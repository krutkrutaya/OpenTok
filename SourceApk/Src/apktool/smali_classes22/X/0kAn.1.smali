.class public LX/0kAn;
.super LX/0k3M;
.source "SourceFile"

# interfaces
.implements LX/0kDt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0k3M<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;",
        ">;",
        "LX/0kDt;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0k3M;-><init>()V

    return-void
.end method


# virtual methods
.method public Ia0()Lzub/m;
    .locals 3

    const-string v2, "ProductDescBrickFeature"

    const-string v1, "getProductDescStyle"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0za8;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzub/b0;

    invoke-direct {v0}, Lzub/b0;-><init>()V

    return-object v0
.end method
