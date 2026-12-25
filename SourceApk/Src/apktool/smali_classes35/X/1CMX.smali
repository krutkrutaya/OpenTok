.class public final LX/1CMX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$requestChunk$1$3"
    f = "ShopMallRepository.kt"
    l = {
        0x22f,
        0x25b,
        0x263,
        0x26c,
        0x2c2,
        0x335,
        0x366,
        0x418,
        0x439,
        0x43c,
        0x455,
        0x464
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:LX/03KJ;

.field public LLJLLIL:LX/05Kr;

.field public LLJLLL:LX/03KJ;

.field public LLJZ:LX/03KJ;

.field public LLJZIJLIL:LX/03KJ;

.field public LLL:LX/05Kr;

.field public LLLF:Lkotlin/jvm/functions/Function1;

.field public LLLFF:LX/033M;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:J

.field public LLLII:I

.field public synthetic LLLIIII:Ljava/lang/Object;

.field public final synthetic LLLIIIIL:LX/1CMW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CMW<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLLIIIL:I


# direct methods
.method public constructor <init>(LX/1CMW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CMW<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/1CMX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CMX;->LLLIIIIL:LX/1CMW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShopMallRepository@92e8.requestChunk$1$3$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CMX;->LLLIIII:Ljava/lang/Object;

    iget v1, p0, LX/1CMX;->LLLIIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CMX;->LLLIIIL:I

    iget-object v1, p0, LX/1CMX;->LLLIIIIL:LX/1CMW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1CMW;->LIZIZ(LX/1CMc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
