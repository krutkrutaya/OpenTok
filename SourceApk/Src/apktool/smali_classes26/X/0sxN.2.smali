.class public final LX/0sxN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILX/009b;)J
    .locals 1

    const v0, 0x418d2376

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p0, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(Landroidx/compose/ui/platform/ComposeView;LX/02AA;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCompose;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCompose;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/android/livesdkapi/host/IHostCompose;->Nh0(Landroidx/compose/ui/platform/ComposeView;LX/02AA;)V

    return-void
.end method
