.class public final LX/1CMh;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$SemanticChunkResponseAcc"
    f = "ShopMallRepository.kt"
    l = {
        0x516,
        0x517
    }
    m = "composePartialResponse"
.end annotation


# instance fields
.field public LL:Lcom/google/gson/n;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1CMj;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1CMj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CMj;",
            "LX/03z4<",
            "-",
            "LX/1CMh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CMh;->LLJJIJIIJIL:LX/1CMj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShopMallRepository$SemanticChunkResponseAcc@55e2.composePartialResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CMh;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1CMh;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CMh;->LLJJIJIL:I

    iget-object v0, p0, LX/1CMh;->LLJJIJIIJIL:LX/1CMj;

    invoke-virtual {v0, p0}, LX/1CMj;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
