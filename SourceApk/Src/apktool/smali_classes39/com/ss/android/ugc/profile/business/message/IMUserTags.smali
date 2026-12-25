.class public final Lcom/ss/android/ugc/profile/business/message/IMUserTags;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final baTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ba"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final oaTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "oa"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/message/IMUserTags;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/message/IMUserTags;->baTags:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/message/IMUserTags;->oaTags:Ljava/util/List;

    return-void
.end method
