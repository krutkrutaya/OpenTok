.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonNotice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clickToast:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "click_toast"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;",
            ">;"
        }
    .end annotation
.end field

.field public tipsText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expand_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonNotice;->clickToast:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonNotice;->tipsText:Ljava/lang/String;

    return-void
.end method
