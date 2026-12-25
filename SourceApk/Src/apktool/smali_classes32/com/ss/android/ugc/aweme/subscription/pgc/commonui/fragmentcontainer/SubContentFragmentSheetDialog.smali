.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentSheetDialog;
.super Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KyohJCA9PSHELIOSxiLz0yLygpJzswJys4KCY9LTdiGjoxCyoiPSo9PAM+KCg+LSs4Gic2LTEIIC4/JyI="


# instance fields
.field public LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentSheetDialog;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final VY(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d1fc3

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final ZY()Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "is_super_fans"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x7

    :goto_0
    iput v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->sheetStyle:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->cornerRadiusPx:I

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->isDraggable:Z

    iput v2, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->dimBehindType:I

    return-object v4

    :cond_0
    const/4 v0, 0x6

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/tux/sheet/BaseSheet;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fragment_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentSheetDialog;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v3, 0x7f0a8097

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentSheetDialog;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/16lZ;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentContainer;

    move-result-object v1

    const-string v0, "SubContentFragmentContainer"

    invoke-virtual {v2, v3, v1, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_0
    return-void
.end method
