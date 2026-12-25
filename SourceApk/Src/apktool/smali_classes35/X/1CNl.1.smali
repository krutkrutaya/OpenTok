.class public final LX/1CNl;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository"
    f = "ShopMallRepository.kt"
    l = {
        0x53f,
        0x541,
        0x544
    }
    m = "doWork"
.end annotation


# instance fields
.field public LL:LX/1COF;

.field public LLJJIJI:LX/1CKu;

.field public LLJJIJIIJIL:LX/1CMs;

.field public LLJJIJIL:LX/08B2;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;

.field public LLJJJIL:LX/1CLl;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1CNi;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1CNi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CNi;",
            "LX/03z4<",
            "-",
            "LX/1CNl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CNl;->LLJJJJJIL:LX/1CNi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "ShopMallRepository@92e8.doWork$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CNl;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1CNl;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CNl;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1CNl;->LLJJJJJIL:LX/1CNi;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/1CNi;->LJIILJJIL(LX/1COF;LX/1CKu;LX/1CMs;LX/1CNP;Lcom/google/gson/n;LX/08Iu;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
