.class public final LX/0t9e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/009b;)LX/0tDy;
    .locals 7

    const v0, -0x4e46db52

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    instance-of v0, v1, LX/012p;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/012p;

    invoke-interface {v1}, LX/012p;->getWindow()Landroid/view/Window;

    move-result-object v5

    :goto_0
    const v0, -0x615d173a

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_2

    :cond_0
    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    new-instance v4, LX/0tDy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILLIIL:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/immersionbar/ImmersionBar;

    if-nez v1, :cond_1

    new-instance v1, Lcom/bytedance/immersionbar/ImmersionBar;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v5, v3, v0}, Lcom/bytedance/immersionbar/ImmersionBar;-><init>(LX/02LM;Landroid/view/Window;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v2, v6, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    new-instance v1, LY/AObjectS132S0200000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v5, v0}, LY/AObjectS132S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v2, v1}, LX/0tDy;-><init>(Lcom/bytedance/tux/system/TuxImmersionBar;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-interface {p0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0tDy;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v4

    :cond_3
    new-instance v4, LX/0tDy;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-direct {v4, v2, v1}, LX/0tDy;-><init>(Lcom/bytedance/tux/system/TuxImmersionBar;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    goto :goto_0

    :cond_5
    move-object v5, v2

    goto :goto_0
.end method
