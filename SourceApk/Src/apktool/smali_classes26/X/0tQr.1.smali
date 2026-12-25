.class public final LX/0tQr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.compose.TuxTooltipBubbleAnimationKt$AnimatedTooltipBubble$1$1"
    f = "TuxTooltipBubbleAnimation.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0GMU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tQu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tRJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0tRA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0tRJ;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/009L;ZLX/009L;LX/009L;LX/01X7;LX/009L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/0GMU;",
            ">;Z",
            "LX/009L<",
            "LX/0tQu;",
            ">;",
            "LX/009L<",
            "+",
            "LX/0tRJ;",
            ">;",
            "LX/01X7<",
            "LX/0tRA;",
            ">;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tRJ;",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0tQr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tQr;->LLJJIJI:LX/009L;

    iput-boolean p2, p0, LX/0tQr;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0tQr;->LLJJIJIL:LX/009L;

    iput-object p4, p0, LX/0tQr;->LLJJJ:LX/009L;

    iput-object p5, p0, LX/0tQr;->LLJJJIL:LX/01X7;

    iput-object p6, p0, LX/0tQr;->LLJJJJ:LX/009L;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(LX/009L;LX/009L;LX/01X7;LX/0tRJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/0tQu;",
            ">;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tRJ;",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/01X7<",
            "LX/0tRA;",
            ">;",
            "LX/0tRJ;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0tQu;

    if-eqz p0, :cond_1

    new-instance v0, LX/0tQx;

    invoke-direct {v0, p3, p0}, LX/0tQx;-><init>(LX/0tRJ;LX/0tQu;)V

    invoke-interface {p2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0tRO;->LIZ:LX/0tRO;

    invoke-interface {p2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0tQr;

    iget-object v1, p0, LX/0tQr;->LLJJIJI:LX/009L;

    iget-boolean v2, p0, LX/0tQr;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0tQr;->LLJJIJIL:LX/009L;

    iget-object v4, p0, LX/0tQr;->LLJJJ:LX/009L;

    iget-object v5, p0, LX/0tQr;->LLJJJIL:LX/01X7;

    iget-object v6, p0, LX/0tQr;->LLJJJJ:LX/009L;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0tQr;-><init>(LX/009L;ZLX/009L;LX/009L;LX/01X7;LX/009L;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "TuxTooltipBubbleAnimationKt@9719.AnimatedTooltipBubble$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0tQr;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0tQr;->LLJJIJIL:LX/009L;

    iget-object v2, p0, LX/0tQr;->LLJJJJ:LX/009L;

    iget-object v1, p0, LX/0tQr;->LLJJJIL:LX/01X7;

    sget-object v0, LX/0tRI;->LIZ:LX/0tRI;

    invoke-static {v3, v2, v1, v0}, LX/0tQr;->LIZIZ(LX/009L;LX/009L;LX/01X7;LX/0tRJ;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tQr;->LLJJIJI:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMU;

    iget-wide v2, v0, LX/0GMU;->LL:J

    iget-boolean v0, p0, LX/0tQr;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0tQr;->LLJJJIL:LX/01X7;

    iget-object v0, p0, LX/0tQr;->LLJJIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tQu;

    if-eqz v1, :cond_3

    new-instance v0, LX/0tR0;

    invoke-direct {v0, v1}, LX/0tR0;-><init>(LX/0tQu;)V

    :goto_1
    invoke-interface {v4, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0GMU;->LJIJJ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v5, p0, LX/0tQr;->LL:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    sget-object v0, LX/0tRP;->LIZ:LX/0tRP;

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0tQr;->LLJJIJIL:LX/009L;

    iget-object v2, p0, LX/0tQr;->LLJJJJ:LX/009L;

    iget-object v1, p0, LX/0tQr;->LLJJJIL:LX/01X7;

    iget-object v0, p0, LX/0tQr;->LLJJJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tRJ;

    if-nez v0, :cond_5

    sget-object v0, LX/0tRK;->LIZ:LX/0tRK;

    :cond_5
    invoke-static {v3, v2, v1, v0}, LX/0tQr;->LIZIZ(LX/009L;LX/009L;LX/01X7;LX/0tRJ;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
