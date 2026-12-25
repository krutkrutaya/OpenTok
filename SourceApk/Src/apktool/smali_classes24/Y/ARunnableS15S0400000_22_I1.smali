.class public LY/ARunnableS15S0400000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oiK;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lsv7/b;Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS15S0400000_22_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS15S0400000_22_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS15S0400000_22_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS15S0400000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS15S0400000_22_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS15S0400000_22_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS15S0400000_22_I1;)V
    .locals 3

    const-string v2, "GoLiveTooltip@ef06.show$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S0400000_22_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS15S0400000_22_I1;)V
    .locals 3

    const-string v2, "AVToolsHelper@51fc.fetchEffectList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S0400000_22_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS15S0400000_22_I1;)V
    .locals 6

    const-string v5, "ToolbarCreator@23f7.onCreate$refreshSpeedItemWithFunc$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1SgD;

    const-class v1, LX/0xeY;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LY/ARunnableS15S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0xfh;

    iget-object v3, p0, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1SgD;

    iget-object v2, p0, LY/ARunnableS15S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0xeH;

    check-cast v0, LX/0xeY;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/0xeY;->Tw(I)LX/0oQS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oQS;->LLJLIL:LX/0oP1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oP1;->LIZ()V

    :cond_0
    invoke-virtual {v2}, LX/0xeH;->LJIILIIL()LX/0oQS;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, LX/0xfh;->LIZLLL(LX/1SgD;LX/0oQS;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS15S0400000_22_I1;)V
    .locals 3

    const-string v2, "LongPressCommentTooltip@56cf.show$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S0400000_22_I1;->LIZ$2()V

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

.method public static final run$4(LY/ARunnableS15S0400000_22_I1;)V
    .locals 8

    const-string v7, "RecordToolbarCreator@8b2d.onCreate$callback$1$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0xfK;

    sget-object v5, LX/0xg8;->SPEED:LX/0xg8;

    new-instance v4, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    iget-object v3, p0, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0xOw;

    iget-object v2, p0, LY/ARunnableS15S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0xXp;

    iget-object v1, p0, LY/ARunnableS15S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    const/16 v0, 0x26

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/0xOw;LX/0xXp;Ljava/lang/Boolean;I)V

    invoke-interface {v6, v5, v4}, LX/0xfK;->LIZ(LX/0oLS;Lkotlin/jvm/functions/Function1;)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS15S0400000_22_I1;)V
    .locals 3

    const-string v2, "EditorProMobHelperKt__EPBasicMobHelperKt@6a62.mobFuncBarShowEvent$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S0400000_22_I1;->LIZ$3()V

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

.method public static final run$6(LY/ARunnableS15S0400000_22_I1;)V
    .locals 5

    const-string v4, "TakeStagePlayingUserNameMaxWidthKt@a0e5.applyTakeStagePlayingUserNameMaxWidth$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, p0, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS15S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v2, v1, v0}, LX/0nho;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "TakeStagePlayingUserNameMaxWidth"

    const-string v0, "applyTakeStagePlayingUserNameMaxWidth failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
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

.method public static final run$7(LY/ARunnableS15S0400000_22_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0oiK;

    iget-object v5, p0, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p0, LY/ARunnableS15S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lsv7/b;

    iget-object v3, p0, LY/ARunnableS15S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DraftEditHelper@b4d4.openVideoPublishPage$1$onSuccess$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "DraftEditHelper NLEDraftBuilder fetch audio enhance model success"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/18Aj;->LIZIZ(Lsv7/b;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v6, v3}, LX/0oiK;->LIZ(Landroid/content/Intent;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oSM;

    iget-object v0, v0, LX/1ENn;->LIZJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0oSM;

    new-instance v4, LX/0S0S;

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v4, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11492a

    invoke-virtual {v4, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v2, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    new-instance v3, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v2, p0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oSM;

    iget-object v1, p0, LY/ARunnableS15S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0oSM;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v3}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v5, LX/1ENn;->LIZJ:LX/06FY;

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oSM;

    iget-object v0, v0, LX/1ENn;->LIZJ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lp7/o;

    iget-object v0, v0, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, [Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, [LX/037S;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LY/ARunnableS15S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v4, [LX/037S;

    iget-object v1, p0, LY/ARunnableS15S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, LX/037S;

    sget-object v0, LX/0oMH;->GONE:LX/0oMH;

    invoke-direct {v2, v1, v0}, LX/037S;-><init>(Landroid/content/Context;LX/0oMH;)V

    invoke-virtual {v2, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/0kry;->LIZ(Landroid/app/Activity;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Jp5;->LJIILIIL(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/00fM;->L4(LX/037S;)V

    :cond_0
    aput-object v2, v4, v5

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, [LX/037S;

    aget-object v2, v0, v5

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/037S;->setMessage(Ljava/lang/CharSequence;)V

    const/16 v0, 0x5df

    invoke-static {v3, v0}, LX/0xxL;->LJIILIIL(ZI)V

    :cond_1
    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oSO;

    iget-object v0, v0, LX/1ENn;->LIZJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0oSO;

    new-instance v3, LX/0S0S;

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0JIs;->START:LX/0JIs;

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    const v0, 0x7f116c57

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS15S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x347

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v2}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v4, LX/1ENn;->LIZJ:LX/06FY;

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oSO;

    iget-object v0, v0, LX/1ENn;->LIZJ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_1
    return-void
.end method

.method public final LIZ$3()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS15S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->hx()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LY/ARunnableS15S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/18W4;

    iget-object v3, v1, LY/ARunnableS15S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v1, LY/ARunnableS15S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/18LM;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    const/4 v10, -0x1

    const/16 v16, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/18W4;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    instance-of v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_2

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {v7, v4}, LX/0osi;->LIZ(Landroidx/recyclerview/widget/LinearLayoutManager;LX/18W4;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v5, LX/18Jt;->ENABLE_MULTITHREADED_OPT:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v14

    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Lkotlin/Pair;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v10, LY/ARunnableS1S0400100_22_I1;

    const/16 v17, 0x1

    move-object/from16 v16, v5

    move-object v13, v2

    move-object v12, v3

    invoke-direct/range {v10 .. v17}, LY/ARunnableS1S0400100_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-string v0, "bottom_item_root_filter"

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "video_edit_page_sidebar_editor_pro"

    invoke-static {v3, v0}, LX/0o9O;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0osi;->LIZ:LX/00IG;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    new-instance v0, LX/0osh;

    move-object v9, v0

    move-object v10, v7

    move-object v11, v4

    move-object v12, v6

    move-object v13, v3

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/0osh;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/18W4;Ljava/util/HashSet;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    sput-object v0, LX/0osi;->LIZ:LX/00IG;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v14, -0x1

    new-instance v5, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/18W4;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    iput v10, v7, LX/03KK;->element:I

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    iput v10, v6, LX/03KK;->element:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iput v0, v7, LX/03KK;->element:I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iput v0, v6, LX/03KK;->element:I

    new-instance v13, Lkotlin/ranges/IntRange;

    iget v5, v7, LX/03KK;->element:I

    iget v0, v6, LX/03KK;->element:I

    invoke-direct {v13, v5, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, LX/18W4;->LJIILLIIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v14, 0x1

    if-ltz v14, :cond_6

    check-cast v12, LX/18dN;

    iget v5, v13, LX/03BF;->LL:I

    iget v0, v13, LX/03BF;->LLJJIJI:I

    if-gt v14, v0, :cond_5

    if-gt v5, v14, :cond_5

    iget-object v0, v12, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v14, v11

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v16

    :cond_7
    sget-object v11, LX/18Jt;->ENABLE_MULTITHREADED_OPT:LX/18Jt;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v5}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v14

    :goto_2
    invoke-static {v11, v5}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Lkotlin/Pair;

    move-result-object v5

    :goto_3
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LY/ARunnableS1S0400100_22_I1;

    const/16 v17, 0x0

    move-object v12, v3

    move-object v13, v2

    move-object/from16 v16, v5

    move-object v10, v0

    move-object v11, v9

    invoke-direct/range {v10 .. v17}, LY/ARunnableS1S0400100_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_8
    sget-object v0, LX/0osi;->LIZ:LX/00IG;

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_9
    new-instance v0, LX/0oqI;

    move-object v9, v0

    move-object v10, v8

    move-object v11, v6

    move-object v12, v7

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    invoke-direct/range {v9 .. v15}, LX/0oqI;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/03KK;LX/03KK;LX/18W4;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    sput-object v0, LX/0osi;->LIZ:LX/00IG;

    return-void

    :cond_a
    new-instance v5, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const-wide/16 v14, -0x1

    goto :goto_2
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS15S0400000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS15S0400000_22_I1;->run$0(LY/ARunnableS15S0400000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS15S0400000_22_I1;->run$1(LY/ARunnableS15S0400000_22_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS15S0400000_22_I1;->run$2(LY/ARunnableS15S0400000_22_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS15S0400000_22_I1;->run$3(LY/ARunnableS15S0400000_22_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS15S0400000_22_I1;->run$4(LY/ARunnableS15S0400000_22_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS15S0400000_22_I1;->run$5(LY/ARunnableS15S0400000_22_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS15S0400000_22_I1;->run$6(LY/ARunnableS15S0400000_22_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS15S0400000_22_I1;->run$7(LY/ARunnableS15S0400000_22_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS15S0400000_22_I1;->$t:I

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
