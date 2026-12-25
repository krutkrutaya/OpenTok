.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/BottomScenesAllowlist;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowlist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "homepage_hot"

    const-string v0, "homepage_follow"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/BottomScenesAllowlist;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/BottomScenesAllowlist;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/BottomScenesAllowlist;->allowlist:Ljava/util/List;

    return-void
.end method
