.class public final Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final allowItemTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_item_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentAllowItemType;",
            ">;"
        }
    .end annotation
.end field

.field public final commentEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "comment_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentAllowItemType;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;->commentEnable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;->allowItemTypes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Boolean;Ljava/util/List;)Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentAllowItemType;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notification/api/BulletinCommentSetting;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0
.end method
