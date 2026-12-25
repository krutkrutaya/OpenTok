.class public LX/02z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/02z0;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/02z0;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final dispose$0(LX/02z0;)V
    .locals 0

    iget-object p0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast p0, LX/01XV;

    iget-object p0, p0, LX/01XV;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final dispose$1(LX/02z0;)V
    .locals 1

    iget-object v0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast v0, LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJIIIZ()V

    iget-object v0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast v0, LX/00O9;

    iget-object p0, v0, LX/00O9;->LJIIIIZZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, LX/02Jp;

    invoke-virtual {p0, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final dispose$10(LX/02z0;)V
    .locals 1

    iget-object p0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast p0, LX/016r;

    const/4 v0, 0x0

    iput-object v0, p0, LX/016r;->LIZLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final dispose$11(LX/02z0;)V
    .locals 0

    iget-object p0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast p0, LX/00OG;

    invoke-virtual {p0}, LX/00OG;->LJIILIIL()V

    return-void
.end method

.method public static final dispose$2(LX/02z0;)V
    .locals 0

    iget-object p0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final dispose$3(LX/02z0;)V
    .locals 0

    iget-object p0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast p0, LX/00eY;

    invoke-virtual {p0}, LX/00eY;->LJIIJ()V

    iget-object p0, p0, LX/00eY;->LIZ:LX/00eH;

    invoke-virtual {p0}, LX/00eH;->LJ()V

    return-void
.end method

.method public static final dispose$4(LX/02z0;)V
    .locals 0

    iget-object p0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast p0, LX/00eY;

    invoke-virtual {p0}, LX/00eY;->LJIIJ()V

    iget-object p0, p0, LX/00eY;->LIZ:LX/00eH;

    invoke-virtual {p0}, LX/00eH;->LJ()V

    return-void
.end method

.method public static final dispose$5(LX/02z0;)V
    .locals 1

    iget-object v0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast v0, LX/00wr;

    iget-object v0, v0, LX/00wr;->LIZ:LX/01r8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0117;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Launcher has not been initialized"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final dispose$6(LX/02z0;)V
    .locals 0

    iget-object p0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast p0, LX/01p9;

    invoke-virtual {p0}, LX/0042;->LJ()V

    return-void
.end method

.method public static final dispose$7(LX/02z0;)V
    .locals 1

    iget-object v0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast v0, LX/02f7;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast v0, LX/02f7;

    iget-object v0, v0, LX/02f7;->LLJJJJ:LX/01rx;

    invoke-virtual {v0}, LX/00B4;->LJ()V

    return-void
.end method

.method public static final dispose$8(LX/02z0;)V
    .locals 1

    iget-object v0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast v0, LX/01ry;

    invoke-virtual {v0}, LX/00B4;->LJ()V

    iget-object p0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast p0, LX/01ry;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/01ry;->LLJLILLLLZIIL:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void
.end method

.method public static final dispose$9(LX/02z0;)V
    .locals 1

    iget-object p0, p0, LX/02z0;->l0:Ljava/lang/Object;

    check-cast p0, LX/01td;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01td;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, LX/02z0;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/02z0;->dispose$11(LX/02z0;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/02z0;->dispose$10(LX/02z0;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/02z0;->dispose$9(LX/02z0;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/02z0;->dispose$8(LX/02z0;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/02z0;->dispose$7(LX/02z0;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/02z0;->dispose$6(LX/02z0;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/02z0;->dispose$5(LX/02z0;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/02z0;->dispose$4(LX/02z0;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/02z0;->dispose$3(LX/02z0;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/02z0;->dispose$2(LX/02z0;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LX/02z0;->dispose$1(LX/02z0;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LX/02z0;->dispose$0(LX/02z0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
