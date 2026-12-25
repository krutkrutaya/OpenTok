.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final smartImageJumpPdpIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "smart_image_jump_pdp_index"
    .end annotation
.end field

.field public final smartImageSetJumpPdpCache:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "smart_image_set_jump_pdp_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->smartImageSetJumpPdpCache:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->smartImageJumpPdpIndex:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->daInfo:Ljava/lang/String;

    return-void
.end method
