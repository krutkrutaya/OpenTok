.class public LY/ARunnableS0S1220000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS0S1220000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S1220000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S1220000_27_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v0, LY/ARunnableS0S1220000_27_I1;->z3:Z

    iput-boolean p4, v0, LY/ARunnableS0S1220000_27_I1;->z4:Z

    iput-object p5, v0, LY/ARunnableS0S1220000_27_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S1220000_27_I1;)V
    .locals 6

    const-string v5, "LiveComposerManagerOPT@a709.removeCurrentSticker$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS0S1220000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0zDz;

    iget-object v3, p0, LY/ARunnableS0S1220000_27_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS0S1220000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v1, p0, LY/ARunnableS0S1220000_27_I1;->z3:Z

    iget-boolean v0, p0, LY/ARunnableS0S1220000_27_I1;->z4:Z

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0zDz;->LJLJL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;ZZ)Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S1220000_27_I1;)V
    .locals 7

    const-string v6, "EcBmsmLandingPopupLauncher@7b93.open$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v5, LX/0ytL;->LIZ:LX/0ytL;

    iget-object v4, p0, LY/ARunnableS0S1220000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LY/ARunnableS0S1220000_27_I1;->s0:Ljava/lang/String;

    iget-boolean v2, p0, LY/ARunnableS0S1220000_27_I1;->z3:Z

    iget-boolean v1, p0, LY/ARunnableS0S1220000_27_I1;->z4:Z

    iget-object v0, p0, LY/ARunnableS0S1220000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/0ytL;->LIZLLL(Ljava/lang/ref/WeakReference;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S1220000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S1220000_27_I1;->run$0(LY/ARunnableS0S1220000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S1220000_27_I1;->run$1(LY/ARunnableS0S1220000_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S1220000_27_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
