.class public final LX/10Hr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.UCPCartNetworkService"
    f = "UCPCartNetworkService.kt"
    l = {
        0x32
    }
    m = "deleteLineItems"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/10Hl;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/10Hl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Hl;",
            "LX/03z4<",
            "-",
            "LX/10Hr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Hr;->LLJJIJI:LX/10Hl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UCPCartNetworkService@37f5.deleteLineItems$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/10Hr;->LL:Ljava/lang/Object;

    iget v1, p0, LX/10Hr;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/10Hr;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/10Hr;->LLJJIJI:LX/10Hl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/10Hl;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartDeleteRequestDto;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
