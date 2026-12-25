.class public final LX/166e;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.pay.ChargePayUseCase"
    f = "ChargePayUseCase.kt"
    l = {
        0x96,
        0xa5,
        0xa8,
        0xca,
        0xd2,
        0xdd,
        0xe8,
        0xf2,
        0xf5
    }
    m = "attempt"
.end annotation


# instance fields
.field public LL:LX/03gY;

.field public LLJJIJI:LX/166b;

.field public LLJJIJIIJIL:LX/165e;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1668;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1668;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1668;",
            "LX/03z4<",
            "-",
            "LX/166e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/166e;->LLJJJ:LX/1668;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ChargePayUseCase@8d10.attempt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/166e;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/166e;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/166e;->LLJJJIL:I

    iget-object v1, p0, LX/166e;->LLJJJ:LX/1668;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1668;->LIZIZ(LX/03gY;LX/166b;LX/1682;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
