.class public final LX/0d22;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0d24;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0d24;Z)V
    .locals 1

    iput-object p1, p0, LX/0d22;->LL:LX/0d24;

    iput-boolean p2, p0, LX/0d22;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0d22;->LL:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LJIIIZ()V

    iget-object v0, p0, LX/0d22;->LL:LX/0d24;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0d24;->LLLFFI:Z

    iget-object v1, v0, LX/0d24;->LLJJL:Ljava/lang/String;

    const-string v0, "full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0d22;->LL:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v3, p0, LX/0d22;->LL:LX/0d24;

    iget-object v2, v3, LX/0d24;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_1

    move-object v2, v6

    :cond_1
    new-instance v1, Lux6/AbS653S0100000_17_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, Lux6/AbS653S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, LX/0d22;->LL:LX/0d24;

    invoke-virtual {v1}, LX/0d24;->getFragmentContainerViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v3, p0, LX/0d22;->LL:LX/0d24;

    iget-object v2, v3, LX/0d24;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_3

    move-object v2, v6

    :cond_3
    new-instance v1, Lux6/AbS653S0100000_17_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, Lux6/AbS653S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0d24;->LLJJJIL:LX/031L;

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v2, v3, LX/0d24;->LLJJJIL:LX/031L;

    if-nez v2, :cond_5

    move-object v2, v6

    :cond_5
    new-instance v1, Lux6/AbS653S0100000_17_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, Lux6/AbS653S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v3, LX/0d24;->LLJJJJ:LX/031L;

    if-nez v2, :cond_6

    move-object v2, v6

    :cond_6
    new-instance v1, Lux6/AbS653S0100000_17_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, Lux6/AbS653S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, p0, LX/0d22;->LL:LX/0d24;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/0d24;->LLJJL:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneAgreementFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneAgreementFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "view_mode"

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v4, LX/0d24;->LLJLL:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneAgreementFragment;

    iget-object v2, v4, LX/0d24;->LLJJL:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v4, LX/0d24;->LLJLLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;

    iget-object v2, v4, LX/0d24;->LLJJL:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v4, LX/0d24;->LLJLLL:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    invoke-static {v4}, LX/0Jp5;->LJIIJ(Landroid/view/View;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v4, LX/0d24;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    :cond_7
    new-instance v1, LX/0d23;

    invoke-direct {v1, v4}, LX/0d23;-><init>(LX/0d24;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0d24;->LLJLL:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneAgreementFragment;

    if-eqz v0, :cond_8

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneAgreementFragment;->LLJJIJI:LX/0d23;

    :cond_8
    iget-object v0, v4, LX/0d24;->LLJLLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;

    if-eqz v0, :cond_9

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;->LLJJIJI:LX/0d23;

    :cond_9
    iget-object v0, v4, LX/0d24;->LLJLLL:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    if-eqz v0, :cond_a

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJJIJI:LX/0d23;

    :cond_a
    iget-object v5, p0, LX/0d22;->LL:LX/0d24;

    iget-boolean v4, p0, LX/0d22;->LLJJIJI:Z

    invoke-virtual {v5}, LX/0d24;->getCoroutineScope()LX/033M;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0d20;

    invoke-direct {v1, v5, v4, v6}, LX/0d20;-><init>(LX/0d24;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0d22;->LL:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;->pauseVideo()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v0, p0, LX/0d22;->LL:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_d

    move-object v0, v6

    :cond_d
    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v4, p0, LX/0d22;->LL:LX/0d24;

    iget-object v3, v4, LX/0d24;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_e

    move-object v3, v6

    :cond_e
    new-instance v2, LX/0dO5;

    const/16 v1, 0xa

    const/16 v0, 0x2a

    invoke-direct {v2, v4, v1, v0}, LX/0dO5;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0
.end method
