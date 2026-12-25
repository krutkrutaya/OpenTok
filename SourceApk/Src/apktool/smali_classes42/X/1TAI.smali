.class public final LX/1TAI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TAJ;


# instance fields
.field public final synthetic LIZ:LX/1TAK;

.field public final synthetic LIZIZ:LX/19Hq;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/035x;


# direct methods
.method public constructor <init>(LX/1TAK;LX/19Hq;LX/035x;)V
    .locals 1

    iput-object p1, p0, LX/1TAI;->LIZ:LX/1TAK;

    iput-object p2, p0, LX/1TAI;->LIZIZ:LX/19Hq;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TAI;->LIZJ:Z

    iput-object p3, p0, LX/1TAI;->LIZLLL:LX/035x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, LX/1TAI;->LIZ:LX/1TAK;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA6;

    iget-object v1, v0, LX/1TA6;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1TAI;->LIZIZ:LX/19Hq;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1TAI;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1TAI;->LIZLLL:LX/035x;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v4, :cond_5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/1TAI;->LIZ:LX/1TAK;

    iget-object v6, p0, LX/1TAI;->LIZIZ:LX/19Hq;

    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA6;

    iget-object v1, v0, LX/1TA6;->LJIIJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/19Hk;->SHOW_CUT_PRO:LX/19Hk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f11477b

    const v3, 0x7f114779

    :goto_0
    iget-object v0, v5, LX/1TAK;->LLLILZJ:LX/04Ai;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZ(I)V

    iput-boolean v7, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS107S0201000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v5, v6, v0}, Lkotlin/jvm/internal/AwS107S0201000_40_I1;-><init>(ILX/1TAK;LX/19Hq;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v5, LX/1TAK;->LLLILZJ:LX/04Ai;

    :cond_0
    iget-object v0, v5, LX/1TAK;->LLLILZJ:LX/04Ai;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_1
    return v4

    :cond_2
    const v1, 0x7f114778

    const v3, 0x7f111ff0

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/1TAK;->LLLILZJ:LX/04Ai;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_4
    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA6;

    iget-object v1, v0, LX/1TA6;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_5
    return v7
.end method
