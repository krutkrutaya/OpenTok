.class public final LX/1TKY;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "inbox_guide_user_out_push"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/1TJu;

.field public final LLJJIJIIJIL:LX/1TKb;

.field public final LLJJIJIL:LX/1TKc;

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(LX/02LM;LX/1TJu;LX/1TKb;LX/1TKc;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/1TKY;->LL:LX/02LM;

    iput-object p2, p0, LX/1TKY;->LLJJIJI:LX/1TJu;

    iput-object p3, p0, LX/1TKY;->LLJJIJIIJIL:LX/1TKb;

    iput-object p4, p0, LX/1TKY;->LLJJIJIL:LX/1TKc;

    const/16 v0, 0x1f4

    iput v0, p0, LX/1TKY;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1TKY;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1TKY;->LLJJJ:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    sget-object v0, LX/0m3y;->LIZIZ:LX/0m3y;

    invoke-virtual {v0}, LX/0m3y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v0, p0, LX/1TKY;->LLJJIJI:LX/1TJu;

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    new-instance v1, LY/ADListenerS315S0200000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p2, v0}, LY/ADListenerS315S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v1, LX/1TPt;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1TPt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const-string v0, "338"

    invoke-static {v2, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TKY;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TKY;->LLJJIJI:LX/1TJu;

    invoke-virtual {v0}, LX/1TJu;->onShow()V

    iget-object v0, p0, LX/1TKY;->LLJJIJIL:LX/1TKc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1TKc;->LJJIJIIJI()V

    :cond_1
    iget-object v0, p0, LX/1TKY;->LLJJIJI:LX/1TJu;

    invoke-virtual {v0}, LX/1TJu;->getParam()LX/1TKB;

    move-result-object v0

    iget-object v1, v0, LX/1TKB;->LIZ:Ljava/lang/String;

    const-string v0, "customized_ui_edm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/0G8E;->LIZ:I

    iget-object v0, p0, LX/1TKY;->LL:LX/02LM;

    invoke-static {v0}, LX/0G8E;->LIZIZ(LX/02LM;)V

    return-void

    :cond_2
    sget v0, LX/0G8E;->LIZ:I

    iget-object v0, p0, LX/1TKY;->LL:LX/02LM;

    invoke-static {v0}, LX/0G8E;->LIZLLL(LX/02LM;)V

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showPopupFailed! errCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1TKY;->LLJJIJIL:LX/1TKc;

    if-eqz v1, :cond_0

    const-string v0, "popup_manager_filtered"

    invoke-interface {v1, v0}, LX/1TKc;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
