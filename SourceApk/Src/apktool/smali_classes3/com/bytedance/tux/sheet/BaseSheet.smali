.class public Lcom/bytedance/tux/sheet/BaseSheet;
.super Landroidx/appcompat/app/AppCompatDialogFragment;
.source "SourceFile"


# static fields
.field public static final LLJLL:F

.field public static final LLJLLIL:F

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs4PDHELIOSd9Oy0pLDt9CiQ/LBw7LSA4"


# instance fields
.field public LL:Landroid/content/DialogInterface$OnCancelListener;

.field public LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/GradientDrawable;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "LX/0Ooi;",
            ">;"
        }
    .end annotation
.end field

.field public mDestroyTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04Bp;->LIZ()F

    move-result v0

    sput v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLL:F

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLLIL:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    return-void
.end method

.method public static OY(F)I
    .locals 1

    const v0, 0x3eaaaaab

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const v0, 0x7f1206ee

    return v0

    :cond_0
    const v0, 0x3f2aaaab

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const v0, 0x7f1206ef

    return v0

    :cond_1
    const v0, 0x7f1206ed

    return v0
.end method


# virtual methods
.method public LY()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    check-cast v0, LX/0Qwa;

    iget v3, v0, LX/0Qwa;->LLJLIL:I

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/BaseSheet;->QY()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Jjc;->LIZJ(Landroidx/fragment/app/DialogFragment;Z)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0R0v;

    invoke-direct {v1, p0, v3}, LX/0R0v;-><init>(Lcom/bytedance/tux/sheet/BaseSheet;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2}, LX/0Jjc;->LIZJ(Landroidx/fragment/app/DialogFragment;Z)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    goto :goto_0
.end method

.method public MY()I
    .locals 1

    const v0, 0x7f060382

    return v0
.end method

.method public NY()I
    .locals 1

    const v0, 0x7f1206ef

    return v0
.end method

.method public QY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final RY(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V
    .locals 3

    :try_start_0
    const-class v1, Landroidx/fragment/app/DialogFragment;

    const-string v0, "mDismissed"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Landroidx/fragment/app/DialogFragment;

    const-string v0, "mShownByMe"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_0
    :goto_1
    if-eqz p3, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, p2}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v3

    :goto_0
    new-instance v2, LX/0Qwa;

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/BaseSheet;->MY()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/GradientDrawable;

    iget-boolean v7, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJJLIIL:Z

    invoke-direct/range {v2 .. v7}, LX/0Qwa;-><init>(Landroid/content/Context;ILjava/lang/Integer;Landroid/graphics/drawable/GradientDrawable;Z)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v0}, LX/036K;->setCanceledOnTouchOutside(Z)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIL:Z

    iput-boolean v0, v2, LX/0Qwa;->LLJLLIL:Z

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJ:Z

    iput-boolean v0, v2, LX/0Qwa;->LLJLLL:Z

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJJJIL:Z

    iput-boolean v0, v2, LX/0Qwa;->LLJZ:Z

    sget-boolean v0, LX/04Bt;->LIZ:Z

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    :goto_1
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {v2}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/BaseSheet;->NY()I

    move-result v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04Ae;->LIZJ(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v0, v2}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04Ae;->LIZLLL(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/04Ae;->LIZJ(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v0, v2}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->mDestroyTime:J

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLILLLLZIIL:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CdP;->LIZJ(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLILLLLZIIL:Landroidx/lifecycle/Observer;

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLIL:Z

    return-void
.end method

.method public onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Bp;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLIL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/BaseSheet;->LY()V

    iput-boolean v3, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLIL:Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLILLLLZIIL:Landroidx/lifecycle/Observer;

    if-nez v0, :cond_2

    sget-object v1, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v1}, LX/03yj;->isPad()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/03yj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "context is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TUX"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/1Ekf;->SHEET:LX/1Ekf;

    invoke-virtual {v1, v0}, LX/03yj;->LIZ(LX/1Ekf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0OF5;

    invoke-direct {v2, v0}, LX/0OF5;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0OF6;->HORIZONTAL:LX/0OF6;

    iput-object v0, v2, LX/0OF5;->LIZIZ:LX/0OF6;

    new-instance v1, LX/1P6c;

    invoke-direct {v1, p0}, LX/1P6c;-><init>(Lcom/bytedance/tux/sheet/BaseSheet;)V

    sget-object v0, LX/0CdP;->LIZ:LX/0OF4;

    invoke-virtual {v0, v1, v2, v3}, LX/0OF4;->LIZ(LX/1P6i;LX/0OF5;Z)Landroidx/lifecycle/Observer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLILLLLZIIL:Landroidx/lifecycle/Observer;

    goto :goto_0
.end method

.method public final show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tux/sheet/BaseSheet;->RY(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJI(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJLIJ()LX/156E;

    move-result-object v5

    new-instance v4, LX/156V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Sheet-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tux_sheet"

    invoke-direct {v4, v1, v0}, LX/156V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/156R;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v5, v1}, LX/156R;-><init>(Ljava/lang/Object;LX/156V;LX/156E;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    new-instance v0, LX/0OeS;

    invoke-direct {v0, p0}, LX/0OeS;-><init>(Landroidx/fragment/app/DialogFragment;)V

    invoke-static {v0}, LX/0QwX;->LIZ(LX/0OeR;)V

    return-void
.end method

.method public final showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tux/sheet/BaseSheet;->RY(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJI(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
