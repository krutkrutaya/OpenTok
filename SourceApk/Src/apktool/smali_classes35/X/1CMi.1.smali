.class public final LX/1CMi;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$SemanticChunkResponseAcc"
    f = "ShopMallRepository.kt"
    l = {
        0x50a,
        0x50b,
        0x50c
    }
    m = "composeCompleteResponse"
.end annotation


# instance fields
.field public LL:Lcom/google/gson/n;

.field public LLJJIJI:Lcom/google/gson/n;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1CMj;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1CMj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CMj;",
            "LX/03z4<",
            "-",
            "LX/1CMi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CMi;->LLJJIJIL:LX/1CMj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShopMallRepository$SemanticChunkResponseAcc@55e2.composeCompleteResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CMi;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1CMi;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CMi;->LLJJJ:I

    iget-object v0, p0, LX/1CMi;->LLJJIJIL:LX/1CMj;

    invoke-virtual {v0, p0}, LX/1CMj;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
