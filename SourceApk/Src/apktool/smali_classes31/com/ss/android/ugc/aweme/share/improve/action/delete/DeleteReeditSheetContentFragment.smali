.class public final Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZiwhOT08PiBiKCwnISHELIOSoiZys2JCA4LGEXLSkpPSoBLSAoIDsAICApPQw8JjEpJzsVOiQrJCo9PA=="


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Z

.field public LLJJJIL:LX/1MZS;

.field public LLJJJJ:LX/1MZU;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final gf()LX/0BWm;
    .locals 5

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f112c1b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v0, 0x1

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x2c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    return-object v4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1e5d

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a6bca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LL:Landroid/view/View;

    const v0, 0x7f0a74eb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a2014    # 1.8360002E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a2025

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LLJJJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_0

    invoke-static {}, LX/0dlh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f112c1c

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LLJJJIL:LX/1MZS;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LL:Landroid/view/View;

    if-eqz v2, :cond_5

    new-instance v1, Lrvo/Aj0S478S0200000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p0, v0}, Lrvo/Aj0S478S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v1, Lrvo/Aj0S642S0100000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S642S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const v0, 0x7f112c1e

    goto :goto_0

    :cond_9
    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_1
.end method
