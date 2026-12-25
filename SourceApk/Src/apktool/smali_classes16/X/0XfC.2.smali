.class public final LX/0XfC;
.super LX/0PZq;
.source "SourceFile"

# interfaces
.implements LX/0rKP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PZq<",
        "LX/0Pgm;",
        ">;",
        "LX/0rKP;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0Sqg;

.field public final LLJJIJIIJIL:LX/0rKw;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/0XfI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Sqg;LX/0rKw;)V
    .locals 1

    invoke-direct {p0}, LX/0PZq;-><init>()V

    iput-object p1, p0, LX/0XfC;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0XfC;->LLJJIJI:LX/0Sqg;

    iput-object p3, p0, LX/0XfC;->LLJJIJIIJIL:LX/0rKw;

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0XfC;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0XfC;->LLJJJ:LX/02zH;

    new-instance v0, LX/0XfI;

    invoke-direct {v0, p0}, LX/0XfI;-><init>(LX/0XfC;)V

    iput-object v0, p0, LX/0XfC;->LLJJJIL:LX/0XfI;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(ILjava/lang/String;)V
    .locals 6

    const-string v1, "leave_source_user_click_cancel_in_preview"

    iget-object v0, p0, LX/0XfC;->LLJJIJIIJIL:LX/0rKw;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move v3, p1

    invoke-static/range {v0 .. v5}, LX/0rKw;->exitInteractInNormalWay$default(LX/0rKw;Ljava/lang/String;ZIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(JZ)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;
    .locals 17

    move-wide/from16 v0, p1

    invoke-static {v0, v1}, LX/0TOs;->LIZIZ(J)I

    move-result v4

    const/4 v2, 0x2

    const/4 v7, 0x0

    if-ne v4, v2, :cond_0

    sget-object v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;->Companion:LX/0XfQ;

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0XfC;->LLJJIJI:LX/0Sqg;

    invoke-interface {v2}, LX/0Sqg;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, -0x1

    move/from16 v13, p3

    xor-int/lit8 v11, v13, 0x1

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v16, 0x2536

    move v10, v7

    move v12, v7

    move v15, v7

    invoke-direct/range {v5 .. v16}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;-><init>(ZZLX/0Tev;LX/0rKP;ZZZZIZI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "provideBeInvitedPreviewDialogUICtrlCmd(audio only): link permission "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLinkBeInviteOptPresenter"

    invoke-static {v0, v1, v7}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v5

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;
    .locals 9

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, LX/0TOs;->LIZIZ(J)I

    move-result v8

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-ne v8, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v6, "GameLinkBeInviteOptPresenter"

    const/16 v5, 0x20

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;

    invoke-direct {v2, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;-><init>(LX/0rKP;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "provideBeInvitedUICtrlCmd(audio only): link permission "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;

    invoke-direct {v2, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;-><init>(LX/0rKP;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "provideBeInvitedUICtrlCmd: link permission "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final LJJIIZI(IJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/0Pgm;

    invoke-virtual {p0, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    return-void
.end method

.method public final attachView(LX/0Pgm;)V
    .locals 4

    invoke-super {p0, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    iget-object v0, p0, LX/0XfC;->LLJJIJI:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0XfC;->LLJJIJI:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/0Xer;

    iget-object v1, p0, LX/0XfC;->LLJJJIL:LX/0XfI;

    iget-object v0, p0, LX/0XfC;->LLJJIJI:LX/0Sqg;

    invoke-direct {v2, v1, v0, v3}, LX/0Xer;-><init>(LX/0XfI;LX/0Sqg;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final detachView()V
    .locals 1

    invoke-super {p0}, LX/0PZq;->detachView()V

    iget-object v0, p0, LX/0XfC;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final randomMatchJoinDirect(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
