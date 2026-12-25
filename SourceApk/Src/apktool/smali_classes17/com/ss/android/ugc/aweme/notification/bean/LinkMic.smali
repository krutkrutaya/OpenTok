.class public final Lcom/ss/android/ugc/aweme/notification/bean/LinkMic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final audienceIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "audience_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final followedCount:I
    .annotation runtime LX/03EW;
        value = "followed_count"
    .end annotation
.end field

.field public final followedList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "show_user_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/bean/LiveUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/notification/bean/LinkMic;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/bean/LiveUser;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/bean/LinkMic;->followedList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notification/bean/LinkMic;->audienceIdList:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/aweme/notification/bean/LinkMic;->followedCount:I

    return-void
.end method
