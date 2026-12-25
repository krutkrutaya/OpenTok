.class public LY/ARunnableS13S0210000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0oOK;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS13S0210000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS13S0210000_22_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS13S0210000_22_I1;->z2:Z

    iput-object p2, v1, LY/ARunnableS13S0210000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS13S0210000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS13S0210000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS13S0210000_22_I1;->z2:Z

    iput-object p3, v0, LY/ARunnableS13S0210000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS13S0210000_22_I1;)V
    .locals 3

    const-string v2, "LighteningBottomComponent@de35.publishDMMediaInternal$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S0210000_22_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS13S0210000_22_I1;)V
    .locals 3

    const-string v2, "NewEditToolbarScene@2309.showDMGroupChatPromote$1$1$showTooltipAction$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S0210000_22_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS13S0210000_22_I1;)V
    .locals 3

    const-string v2, "MagicPanelComponent@546d.checkServiceInterceptApply$1$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS13S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bX;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS13S0210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LY/ARunnableS13S0210000_22_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$3(LY/ARunnableS13S0210000_22_I1;)V
    .locals 3

    const-string v2, "MagicPanelComponent@546d.checkServiceInterceptApply$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS13S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bX;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS13S0210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LY/ARunnableS13S0210000_22_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$4(LY/ARunnableS13S0210000_22_I1;)V
    .locals 6

    const-string v5, "ToolbarProgressBar@88d9.showNewItemPromote$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS13S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOK;

    invoke-virtual {v0}, LX/0oOK;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS13S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0oOK;

    iget-boolean v0, v4, LX/0oOK;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LY/ARunnableS13S0210000_22_I1;->z2:Z

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS13S0210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x34c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0, v3}, LX/0oOK;->M(Lkotlin/jvm/functions/Function0;ZZ)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LighteningBottomComponent:post to compileStickers,isPublishing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS13S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS13S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ntm;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ntm;

    iget-boolean v0, p0, LY/ARunnableS13S0210000_22_I1;->z2:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eqz v5, :cond_2

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LY/ARunnableS51S0200000_22_I1;

    iget-object v1, p0, LY/ARunnableS13S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/16 v0, 0x20

    invoke-direct {v2, v1, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v4, v4}, LX/0ntm;->LY0(Ljava/lang/Runnable;ZZ)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0nmX;

    iget-object v0, p0, LY/ARunnableS13S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-direct {v1, v0, v3}, LX/0nmX;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;LX/05Kr;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v6}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_0
    if-eqz v5, :cond_2

    :goto_0
    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS13S0210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x52

    invoke-direct {v2, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v2, v4, v4}, LX/0nmP;->Xv(Ljava/lang/Runnable;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS13S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->o4()LX/0nmP;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 5

    iget-boolean v0, p0, LY/ARunnableS13S0210000_22_I1;->z2:Z

    if-eqz v0, :cond_0

    sget-object v4, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLJ:LX/0o8h;

    new-instance v3, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v2, p0, LY/ARunnableS13S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/ARunnableS13S0210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    const/16 v0, 0x30

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/gamora/editor/toolbar/d4;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0o8h;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLJ:LX/0o8h;

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS13S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x218

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "keva_repo_send_to_dm"

    const-string v0, "key_group_chat_sticker_guide"

    invoke-static {v1, v0, v2}, LX/0o8h;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS13S0210000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS13S0210000_22_I1;->run$0(LY/ARunnableS13S0210000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS13S0210000_22_I1;->run$1(LY/ARunnableS13S0210000_22_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS13S0210000_22_I1;->run$2(LY/ARunnableS13S0210000_22_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS13S0210000_22_I1;->run$3(LY/ARunnableS13S0210000_22_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS13S0210000_22_I1;->run$4(LY/ARunnableS13S0210000_22_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS13S0210000_22_I1;->$t:I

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
