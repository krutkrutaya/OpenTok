.class public LY/ARunnableS1S1210000_27_I1;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem<",
            "TT;>;Z",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS1S1210000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS1S1210000_27_I1;->z3:Z

    iput-object p3, v0, LY/ARunnableS1S1210000_27_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S1210000_27_I1;)V
    .locals 3

    const-string v2, "TakoAnswerBaseAssem@27d.onBind$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S1210000_27_I1;->LIZ$0()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S1210000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoSingleEditorEditedT0Preloader@3d8e.finishWorker$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S1210000_27_I1;->LIZ$1()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS1S1210000_27_I1;)V
    .locals 5

    const-string v4, "PreviewComposerManager@9716.removeCurrentSticker$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0zCd;

    iget-object v2, p0, LY/ARunnableS1S1210000_27_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v0, p0, LY/ARunnableS1S1210000_27_I1;->z3:Z

    invoke-virtual {v3, v1, v2, v0}, LX/0zCd;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Z)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LY/ARunnableS1S1210000_27_I1;->z3:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    iget-object v1, p0, LY/ARunnableS1S1210000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ACY;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    iget-object v0, v0, LX/1ACX;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :goto_0
    iget-object v5, p0, LY/ARunnableS1S1210000_27_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10vl;

    iget-object v0, v0, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->userIntent:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10vl;

    iget-object v0, v0, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->Gu(Ljava/lang/String;)I

    move-result v3

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10vl;

    iget-object v0, v0, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    :goto_3
    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10vl;

    iget-object v0, v0, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pluginType:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_0
    sget-object v0, LX/0NSd;->LIZ:LX/00nd;

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10vl;

    iget-object v0, v0, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/0NSd;->LJIIIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10vl;

    iget-object v0, v0, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/1ACY;->LIZLLL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, -0x1

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v6, v2

    goto :goto_1

    :cond_7
    iget-object v1, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10vl;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->Ev(LX/10vl;)V

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v3, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yd7;

    iget-object v0, v3, LX/0yd7;->LLJLIL:LX/0yd9;

    iget-object v2, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0yd9;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0yd7;->LLJLIL:LX/0yd9;

    :cond_0
    iget-object v1, v3, LX/0yd7;->LLJL:LX/0ydA;

    iget-object v0, v2, LX/0yd9;->LIZLLL:LX/0ydA;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v3, LX/0yd7;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0yd7;->LLJLL:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0yd9;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    iget-object v0, v0, LX/0yd9;->LIZLLL:LX/0ydA;

    iget-object v0, v0, LX/0ydA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yd7;

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    iget-object v0, v0, LX/0yd9;->LJ:LX/0yVz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yd7;->LIZ(LX/0yVz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yd7;

    iget v0, v1, LX/0yd7;->LLJZ:I

    invoke-virtual {v1, v0}, LX/0yd7;->LJJL(I)V

    iget-boolean v0, p0, LY/ARunnableS1S1210000_27_I1;->z3:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yd7;

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    iget-object v2, v0, LX/0yd9;->LIZ:LX/0yd8;

    iget-wide v0, v0, LX/0yd9;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, LX/0yd7;->LJ(LX/0yd8;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yd7;

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    iget-object v0, v0, LX/0yd9;->LIZ:LX/0yd8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yd7;->LJIILIIL(LX/0yd8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yd7;

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    :try_start_0
    iget-object v1, v1, LX/0yd7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0yd9;->LIZ:LX/0yd8;

    iget-object v0, v0, LX/0yd8;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v1, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yd9;

    iget-boolean v0, v1, LX/0yd9;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yd7;

    iget-object v2, v1, LX/0yd9;->LIZ:LX/0yd8;

    iget-wide v0, v1, LX/0yd9;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, LX/0yd7;->LJ(LX/0yd8;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yd7;

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    iget-object v2, v0, LX/0yd9;->LIZLLL:LX/0ydA;

    iget-object v3, v0, LX/0yd9;->LIZ:LX/0yd8;

    iget-wide v4, v0, LX/0yd9;->LIZIZ:J

    iget-object v6, p0, LY/ARunnableS1S1210000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0yd7;->LJJJJZ(LX/0ydA;LX/0yd8;JLjava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yd7;

    iget-object v3, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0yd9;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ready_callback_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0yd9;->LIZ:LX/0yd8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0yd7;->LJJIJ(Ljava/lang/String;LX/0yd8;)V

    :cond_3
    :goto_1
    iget-object v1, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yd7;

    iget-boolean v0, v1, LX/0yd7;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0yd7;->LLJLL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0yd7;->LLJLLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    iget-object v0, v0, LX/0yd9;->LIZLLL:LX/0ydA;

    iget-object v0, v0, LX/0ydA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yd7;

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    iget-object v0, v0, LX/0yd9;->LJ:LX/0yVz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yd7;->LIZ(LX/0yVz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yd7;

    invoke-virtual {v0}, LX/0yd7;->LJI()V

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yd7;

    invoke-virtual {v0}, LX/0yd7;->LJJIZ()V

    return-void

    :cond_4
    iget-object v1, p0, LY/ARunnableS1S1210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yd7;

    iget-object v0, p0, LY/ARunnableS1S1210000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    iget-object v0, v0, LX/0yd9;->LIZLLL:LX/0ydA;

    invoke-virtual {v1, v0}, LX/0yd7;->LJJLIIIIJ(LX/0ydA;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S1210000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S1210000_27_I1;->run$0(LY/ARunnableS1S1210000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S1210000_27_I1;->run$1(LY/ARunnableS1S1210000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS1S1210000_27_I1;->run$2(LY/ARunnableS1S1210000_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S1210000_27_I1;->$t:I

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
