.class public LY/AfS33S0210000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/AfS33S0210000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS33S0210000_27_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS33S0210000_27_I1;->z2:Z

    iput-object p3, v0, LY/AfS33S0210000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS33S0210000_27_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v1, "EcBmsmLandingPopupLauncher@7b93.open$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v0, LX/0ytL;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS0S1220000_27_I1;

    iget-object v3, p0, LY/AfS33S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    iget-boolean v6, p0, LY/AfS33S0210000_27_I1;->z2:Z

    iget-object p0, p0, LY/AfS33S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct/range {v2 .. v8}, LY/ARunnableS0S1220000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS33S0210000_27_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "EcBmsmLandingPopupLauncher@7b93.open$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v5, LX/0ytL;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS16S0210000_27_I1;

    iget-object v3, p0, LY/AfS33S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    iget-boolean v2, p0, LY/AfS33S0210000_27_I1;->z2:Z

    iget-object v1, p0, LY/AfS33S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {v4, v1, v3, v2, v0}, LY/ARunnableS16S0210000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v5, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS33S0210000_27_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ImageSynthesisTask@c8d1.getNLEBitmap$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-boolean v0, p0, LY/AfS33S0210000_27_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS33S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lp7/o;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/AfS33S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zKb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0zKb;->LLJLIL:LX/18LP;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS33S0210000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS33S0210000_27_I1;

    invoke-static {v0, p1}, LY/AfS33S0210000_27_I1;->accept$0(LY/AfS33S0210000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS33S0210000_27_I1;

    invoke-static {v0, p1}, LY/AfS33S0210000_27_I1;->accept$1(LY/AfS33S0210000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS33S0210000_27_I1;

    invoke-static {v0, p1}, LY/AfS33S0210000_27_I1;->accept$2(LY/AfS33S0210000_27_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
