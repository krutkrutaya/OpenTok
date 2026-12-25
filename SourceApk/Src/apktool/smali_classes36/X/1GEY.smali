.class public final LX/1GEY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.stellar.base.fragment.StellarViewModel"
    f = "StellarViewModel.kt"
    l = {
        0x1f0
    }
    m = "handleSuccessResponse"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

.field public LLJJIJI:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

.field public LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

.field public LLJJIJIL:LX/1GEp;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;",
            "LX/03z4<",
            "-",
            "LX/1GEY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GEY;->LLJJJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StellarViewModel@1bbc.handleSuccessResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GEY;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1GEY;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GEY;->LLJJJJ:I

    iget-object v1, p0, LX/1GEY;->LLJJJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Ma3(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
