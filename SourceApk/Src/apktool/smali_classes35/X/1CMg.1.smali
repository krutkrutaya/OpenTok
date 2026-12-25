.class public final LX/1CMg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$requestChunk$1"
    f = "ShopMallRepository.kt"
    l = {
        0x1dd
    }
    m = "invokeSuspend$failSemanticStream"
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:LX/05Kr;

.field public LLJJJJ:LX/1CO6;

.field public LLJJJJJIL:LX/1CLg;

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1CMg;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "ShopMallRepository@92e8.requestChunk$1$failSemanticStream$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CMg;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/1CMg;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CMg;->LLJJL:I

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v3 .. v12}, LX/1CMe;->LIZIZ(LX/03KJ;LX/1CMj;LX/03KJ;LX/05Kr;LX/03KJ;LX/03KJ;LX/05Kr;LX/1CO6;LX/1CLg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
