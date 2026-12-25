.class public final LX/14pg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/14q9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Landroid/os/Bundle;IILjava/lang/String;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/os/Bundle;",
            "II",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/14pg;->LL:LX/02LM;

    iput-object p2, p0, LX/14pg;->LLJJIJI:Landroid/os/Bundle;

    iput p3, p0, LX/14pg;->LLJJIJIIJIL:I

    iput p4, p0, LX/14pg;->LLJJIJIL:I

    iput-object p5, p0, LX/14pg;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/14pg;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object p7, p0, LX/14pg;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iput-object p8, p0, LX/14pg;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object p9, p0, LX/14pg;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, LX/14q9;

    new-instance v8, LX/14pj;

    iget-object v9, p0, LX/14pg;->LL:LX/02LM;

    const-class v2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJJIFFI()Landroidx/fragment/app/Fragment;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    iget-object v11, p0, LX/14pg;->LL:LX/02LM;

    :cond_1
    iget-object v13, p0, LX/14pg;->LLJJIJI:Landroid/os/Bundle;

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, LX/14pj;-><init>(LX/02LM;LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/14q9;Landroid/os/Bundle;)V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v2, LX/12W8;

    invoke-direct {v2}, LX/12W8;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04015a

    iput v0, v1, LX/0t43;->LIZ:I

    iget-object v0, p0, LX/14pg;->LL:LX/02LM;

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/12W8;->LIZ:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    iput v0, v2, LX/12W8;->LIZLLL:I

    iget-object v1, p0, LX/14pg;->LL:LX/02LM;

    iget v0, p0, LX/14pg;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12W8;->LJ:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/14pg;->LL:LX/02LM;

    iget v0, p0, LX/14pg;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12W8;->LJFF:Ljava/lang/CharSequence;

    iput-object v8, v2, LX/12W8;->LJIILL:Landroid/view/View;

    iput-boolean v3, v2, LX/12W8;->LJIILLIIL:Z

    iget-object v1, p0, LX/14pg;->LL:LX/02LM;

    const v0, 0x7f112d2d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/14jB;

    iget-object v4, p0, LX/14pg;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/14pg;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, p0, LX/14pg;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, p0, LX/14pg;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v8, p0, LX/14pg;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/14pg;->LL:LX/02LM;

    invoke-direct/range {v3 .. v10}, LX/14jB;-><init>(Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;LX/02LM;LX/03KJ;)V

    invoke-virtual {v2, v0, v3}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v4, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    new-instance v3, LX/14ph;

    iget-object v2, p0, LX/14pg;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/14pg;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/14pg;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v2, v1, v0}, LX/14ph;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    iput-object v3, v4, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/14pg;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PrivacySettingSheet"

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, LX/14pg;->LL:LX/02LM;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/dm/DMNotificationViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    iget-object v3, p0, LX/14pg;->LL:LX/02LM;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/dm/DMNotificationViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/dm/DMNotificationViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    const-class v4, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJJIFFI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, LY/AObserverS183S0100000_16_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v10, v0}, LY/AObserverS183S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
