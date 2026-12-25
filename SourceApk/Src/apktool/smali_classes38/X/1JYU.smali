.class public final LX/1JYU;
.super LX/1JYP;
.source "SourceFile"

# interfaces
.implements LX/1Jb9;


# instance fields
.field public LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1JYP;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1JYz;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1JYU;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/1JYU;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v0

    :cond_2
    sget-object v1, LX/1JdQ;->TAKE_THE_STAGE_PUNISH_MANAGE_ANCHOR:LX/1JdQ;

    if-ne v2, v1, :cond_3

    const-string v1, "TakeStageDrawCoordinator"

    const-string v0, "punishManageDialog is showing, no need create again"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_4
    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v1

    iget-boolean v1, v1, LX/1JXn;->LIZIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v2, "LinkDialog"

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v1

    iget-object v1, v1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v1}, LX/1JXo;->LJ()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v1

    iget-object v1, v1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v1}, LX/1JXo;->LIZIZ()Ljava/util/List;

    move-result-object v8

    :goto_0
    iget-object v3, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-wide/16 v4, 0x0

    sget-object v6, LX/1JYq;->FINAL_RESULT:LX/1JYq;

    const/4 v9, 0x0

    const/16 v1, 0x22

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v10

    invoke-static/range {v3 .. v10}, LX/1Ji3;->LIZJ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;JLX/1JYq;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;)Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    move-result-object v3

    iget-object v1, p0, LX/1JYP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    :cond_5
    invoke-virtual {v3, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v3, p0, LX/1JYU;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    return-void

    :cond_6
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v1

    iget-object v1, v1, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v1}, LX/1JXo;->LJ()Z

    move-result v5

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v4, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v3, LX/1JdQ;->TAKE_THE_STAGE_PUNISH_MANAGE_ANCHOR:LX/1JdQ;

    new-instance v1, LX/1JYs;

    invoke-direct {v1}, LX/1JYs;-><init>()V

    iput-object p2, v1, LX/1JYs;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p1, v1, LX/1JYs;->LIZJ:Ljava/lang/String;

    iput-boolean v5, v1, LX/1JYs;->LIZLLL:Z

    iput-object v3, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iget-object v1, p0, LX/1JYP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    :cond_9
    invoke-virtual {v4, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v4, p0, LX/1JYU;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    return-void
.end method

.method public final LJIL(IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 2

    invoke-super {p0}, LX/1JYP;->LJJIIJZLJL()V

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v1

    const-string v0, "enter_punish_state"

    invoke-static {v0, v1}, LX/1JJs;->LJIILIIL(Ljava/lang/String;LX/1JXn;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI()V
    .locals 1

    invoke-super {p0}, LX/1JYP;->LJJIIZI()V

    iget-object v0, p0, LX/1JYU;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
