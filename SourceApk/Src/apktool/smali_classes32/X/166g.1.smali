.class public final LX/166g;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.pay.ChargePayUseCase"
    f = "ChargePayUseCase.kt"
    l = {
        0x11f,
        0x128,
        0x133,
        0x13d
    }
    m = "handleFailed"
.end annotation


# instance fields
.field public LL:LX/03gY;

.field public LLJJIJI:LX/165e;

.field public LLJJIJIIJIL:LX/165f;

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
            "LX/166g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/166g;->LLJJJ:LX/1668;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ChargePayUseCase@8d10.handleFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/166g;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/166g;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/166g;->LLJJJIL:I

    iget-object v3, p0, LX/166g;->LLJJJ:LX/1668;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1668;->LJII(LX/03gY;LX/166b;LX/165e;LX/165f;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
