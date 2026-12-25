.class public final LX/1NRD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi$Companion"
    f = "PdpApi.kt"
    l = {
        0x195
    }
    m = "getRelatedProducts"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1NR2;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1NR2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NR2;",
            "LX/03z4<",
            "-",
            "LX/1NRD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NRD;->LLJJIJI:LX/1NR2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PdpApi$Companion@3fbe.getRelatedProducts$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1NRD;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1NRD;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1NRD;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1NRD;->LLJJIJI:LX/1NR2;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1NR2;->LJI(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
