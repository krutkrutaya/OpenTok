.class public final Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final dialogContent:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;
    .annotation runtime LX/03EW;
        value = "dialog_content"
    .end annotation
.end field

.field public final skuBuyLimit:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sku_buy_limit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuBuyLimit;",
            ">;"
        }
    .end annotation
.end field

.field public final toastContent:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;
    .annotation runtime LX/03EW;
        value = "toast_content"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "exception_ux_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuBuyLimit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->toastContent:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->dialogContent:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->code:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->skuBuyLimit:Ljava/util/List;

    return-void
.end method
