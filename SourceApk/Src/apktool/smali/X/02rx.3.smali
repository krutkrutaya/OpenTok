.class public final LX/02rx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.airbnb.lottie.compose.LottieAnimatableImpl$snapTo$2"
    f = "LottieAnimatable.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02bO;

.field public final synthetic LLJJIJI:LX/00Qx;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/02bO;LX/00Qx;FIZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02bO;",
            "LX/00Qx;",
            "FIZ",
            "LX/03z4<",
            "-",
            "LX/02rx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rx;->LL:LX/02bO;

    iput-object p2, p0, LX/02rx;->LLJJIJI:LX/00Qx;

    iput p3, p0, LX/02rx;->LLJJIJIIJIL:F

    iput p4, p0, LX/02rx;->LLJJIJIL:I

    iput-boolean p5, p0, LX/02rx;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/02rx;

    iget-object v1, p0, LX/02rx;->LL:LX/02bO;

    iget-object v2, p0, LX/02rx;->LLJJIJI:LX/00Qx;

    iget v3, p0, LX/02rx;->LLJJIJIIJIL:F

    iget v4, p0, LX/02rx;->LLJJIJIL:I

    iget-boolean v5, p0, LX/02rx;->LLJJJ:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/02rx;-><init>(LX/02bO;LX/00Qx;FIZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "LottieAnimatableImpl@d59c.snapTo$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02rx;->LL:LX/02bO;

    iget-object v1, p0, LX/02rx;->LLJJIJI:LX/00Qx;

    iget-object v0, v0, LX/02bO;->LLJJJJLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02rx;->LL:LX/02bO;

    iget v0, p0, LX/02rx;->LLJJIJIIJIL:F

    invoke-virtual {v1, v0}, LX/02bO;->LJIJ(F)V

    iget-object v1, p0, LX/02rx;->LL:LX/02bO;

    iget v0, p0, LX/02rx;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/02bO;->LJIILJJIL(I)V

    iget-object v1, p0, LX/02rx;->LL:LX/02bO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bO;->LJIILLIIL(Z)V

    iget-boolean v0, p0, LX/02rx;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02rx;->LL:LX/02bO;

    iget-object v2, v0, LX/02bO;->LLJL:LX/01X7;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, LX/02Jp;

    invoke-virtual {v2, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
