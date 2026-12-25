.class public final LX/1OYN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0cmK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1OYN;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    iput-object p2, p0, LX/1OYN;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0cmK;

    sget-object v1, LX/13WD;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/1OYN;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    iget-object v0, p0, LX/1OYN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->HZ(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/1OYN;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    iget-object v5, p0, LX/1OYN;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->LLLLIIIILLL:LX/1OfG;

    iget-object v0, v0, LX/1OfG;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->LLLLIIIILLL:LX/1OfG;

    iget v0, v0, LX/1OfG;->LIZIZ:I

    if-ne v0, v3, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->LLLLII:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->FZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Oa3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-virtual {v4, v5, v6}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->HZ(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->LLLLIIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-nez v0, :cond_0

    new-instance v2, LX/0g6X;

    invoke-direct {v2}, LX/0g6X;-><init>()V

    iput v3, v2, LX/0g6X;->LIZIZ:I

    new-instance v1, LX/0gzr;

    invoke-direct {v1}, LX/0gzr;-><init>()V

    sget v0, LX/1ZEA;->LJJLJLI:I

    invoke-virtual {v1, v0, v7}, LX/0gzt;->LIZ(ILandroid/content/Context;)V

    new-instance v0, LX/1OfI;

    invoke-direct {v0, v4, v5}, LX/1OfI;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;Ljava/lang/String;)V

    iput-object v0, v1, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v1}, LX/0g6t;-><init>(LX/0gzr;)V

    invoke-virtual {v2, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v1, LX/0gzs;

    invoke-direct {v1}, LX/0gzs;-><init>()V

    sget v0, LX/1ZEA;->LJJJJJL:I

    invoke-virtual {v1, v0, v7}, LX/0gzt;->LIZ(ILandroid/content/Context;)V

    new-instance v0, LX/1OYO;

    invoke-direct {v0, v4, v5}, LX/1OYO;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;Ljava/lang/String;)V

    iput-object v0, v1, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v1}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v2, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v3, LX/0g6Y;

    invoke-direct {v3, v2}, LX/0g6Y;-><init>(LX/0g6X;)V

    new-instance v2, LX/16GU;

    invoke-static {v7}, LX/0Mqk;->LJIIJ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12032c

    invoke-direct {v2, v1, v0}, LX/16GU;-><init>(Landroid/content/Context;I)V

    sget v0, LX/1ZEA;->LJJLIL:I

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    sget v0, LX/1ZEA;->LJJLJ:I

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v2, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean v6, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2, v3}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    new-instance v0, LX/1OYQ;

    invoke-direct {v0, v4, v5}, LX/1OYQ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;Ljava/lang/String;)V

    iput-object v0, v2, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, LX/1OYP;

    invoke-direct {v0, v4}, LX/1OYP;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;)V

    iput-object v0, v2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->LLLLIIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4, v5, v6}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->HZ(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, LX/1OYN;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    iget-object v0, p0, LX/1OYN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->HZ(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method
