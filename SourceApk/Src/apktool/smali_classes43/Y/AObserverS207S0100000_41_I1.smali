.class public LY/AObserverS207S0100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1V2K;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;I)V
    .locals 1

    iput p3, p0, LY/AObserverS207S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "LX/1TwP;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/AObserverS207S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LX/1VRE;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/1VRE;->LIZ:Ljava/lang/String;

    const-string v0, "search_music"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public static final onChanged$0(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Twe;

    invoke-virtual {p0}, LX/1Twe;->LIZJ()V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Twe;

    invoke-virtual {p0}, LX/1Twe;->LIZJ()V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1TyB;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;->LLJJIJIIJIL:LX/1Ty7;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/1Ty7;->LJ(LX/1TyB;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$100(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAT;

    iget-object v0, v0, LX/1VAT;->LLJJJIL:LX/1VAb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_0
    if-le v0, p1, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAT;

    iget-object p0, v0, LX/1VAT;->LLJJJIL:LX/1VAb;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$101(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAT;

    iget-object v0, v0, LX/1VAT;->LLJJJIL:LX/1VAb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_0
    if-le v0, p1, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAT;

    iget-object p0, v0, LX/1VAT;->LLJJJIL:LX/1VAb;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAT;

    iget-object v0, v0, LX/1VAT;->LLJJJIL:LX/1VAb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 p1, v0, -0x1

    if-ltz p1, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAT;

    iget-object p0, v0, LX/1VAT;->LLJJJIL:LX/1VAb;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$102(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1VAT;

    iget-object v0, p1, LX/1VAT;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object v0, p1, LX/1VAT;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    const/16 v1, 0xa

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->La3()I

    move-result v3

    :goto_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p1, LX/1VAT;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->La3()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f10017d

    invoke-virtual {p0, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/1VAT;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    const/16 v3, 0xa

    goto :goto_0
.end method

.method public static final onChanged$103(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAT;

    iget-object v0, v0, LX/1VAT;->LLJJJIL:LX/1VAb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VB3;->refresh()V

    :cond_0
    return-void
.end method

.method public static final onChanged$104(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAT;

    iget-object p0, v0, LX/1VAT;->LLJJJIL:LX/1VAb;

    instance-of v0, p0, LX/1VAb;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {p0, v0}, LX/1VAb;->LLJLLIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$105(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    iget-object v1, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VAT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hlc;->LIZ()LX/0Hlc;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hlc;->LIZIZ()V

    iget-object v3, v1, LX/1VAT;->LLJJJJLIIL:LX/0QxD;

    if-eqz v3, :cond_0

    const-string v2, "chat_merge"

    iget-object v0, v1, LX/1VAT;->LLJJIJI:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v3, v0, v2}, LX/0QxD;->LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/1VAT;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "input_method"

    invoke-static {v2, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iget-object v0, v1, LX/1VAT;->LLJJIJI:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "enter_method"

    const-string v0, "recommended"

    invoke-static {v2, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v1, LX/1VAT;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v9, LX/1VB2;

    invoke-direct {v9, v1}, LX/1VB2;-><init>(LX/1VAT;)V

    iget-object v2, v1, LX/1VAT;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v3

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v6, 0x0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLF:Z

    iget-object v11, v1, LX/1VAT;->LLJL:LX/0Qyy;

    iget-boolean v15, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLFF:Z

    const/4 v8, 0x0

    const/4 v13, 0x1

    move v12, v8

    move-object v14, v6

    move/from16 v16, v8

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    invoke-interface/range {v3 .. v18}, LX/086p;->LJJL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/util/Set;ZLX/1VCP;ZLX/0Qyy;ZZLjava/lang/Boolean;ZZLX/0QxD;LX/13Qw;)LX/13b8;

    :cond_2
    iget-object v1, v1, LX/1VAT;->LLJJIJI:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v2, 0x0

    const-string v4, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v8

    const/4 v3, 0x1

    invoke-static/range {v1 .. v8}, LX/0R2I;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLjava/lang/String;JLX/09tD;LX/09tJ;)V

    :cond_3
    return-void
.end method

.method public static final onChanged$106(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VCd;

    iget-object p1, v1, LX/1VCr;->LLJJJJ:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance p0, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x8e

    invoke-direct {p0, v1, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VCd;

    iget-object v0, v1, LX/1VCd;->LLJLIL:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget-object v0, v1, LX/1VCd;->LLJLIL:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$107(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 8

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCK;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VCK;

    iget-object v4, v2, LX/1VCr;->LLJJJJ:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v5, v2, LX/1VCK;->LLJJLIIIJLLLLLLLZ:LX/1VCR;

    if-eqz v5, :cond_1

    iget-object v1, v2, LX/1VCK;->LLJLIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1VCK;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1VCK;->LLJL:Landroid/view/View;

    iput-object v0, v2, LX/1VCK;->LLJLIL:Ljava/lang/Runnable;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v2, LY/ARunnableS16S0500000_41_I1;

    iget-object v3, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1VCK;

    const/4 p0, 0x2

    invoke-direct/range {v2 .. v8}, LY/ARunnableS16S0500000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v4, v3, LX/1VCK;->LLJL:Landroid/view/View;

    iput-object v2, v3, LX/1VCK;->LLJLIL:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final onChanged$108(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VCK;

    invoke-virtual {p0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object p0

    iget-object p0, p0, LX/1VCW;->LJI:LX/1VCT;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1VCT;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onChanged$109(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD4;

    invoke-virtual {v0}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11a749

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$11(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1TyB;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIIIILLL:LX/1Ty7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Ty7;->LJ(LX/1TyB;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->iZ()I

    move-result v2

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIILL:Ljava/lang/Integer;

    iget v1, p1, LX/1TyB;->LIZLLL:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIILLL:I

    if-eq v0, v2, :cond_2

    :cond_1
    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;

    iget v0, p1, LX/1TyB;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIILL:Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;

    iput v2, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIILLL:I

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->AZ(I)V

    :cond_2
    return-void
.end method

.method public static final onChanged$110(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD4;

    invoke-virtual {v0}, LX/1VD4;->LJFF()LX/1VCy;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD8;->LLLFZ()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD4;

    invoke-virtual {v0}, LX/1VD4;->LJFF()LX/1VCy;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD8;->LLLII()V

    return-void
.end method

.method public static final onChanged$111(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD4;

    iget-object v0, v0, LX/1VD4;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYl;

    if-eqz v2, :cond_0

    new-instance v1, LX/13bH;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/13bH;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD4;

    invoke-virtual {v0}, LX/1VD4;->LJFF()LX/1VCy;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD8;->LLLFZ()V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD4;

    invoke-virtual {v0}, LX/1VD4;->LJFF()LX/1VCy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1VDR;->LLJZ(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$112(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VD4;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/1VD4;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1VD4;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$113(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    invoke-virtual {v0}, LX/1VCr;->LIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    const v0, 0x7f1144a3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f1144a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VDB;

    const/16 v0, 0x17a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1VDB;I)V

    iput-object v2, v3, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    iget-object v0, v0, LX/1VDB;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    iget-object v1, v0, LX/1VDB;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    iget-object v1, v0, LX/1VDB;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public static final onChanged$114(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1KWe;->SEARCH_LOADING:LX/1KWe;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    invoke-virtual {v0}, LX/1VDB;->LJII()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1KWe;->LOADED:LX/1KWe;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    iget-object v1, v0, LX/1VDB;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    invoke-virtual {v0}, LX/1VDB;->LJI()V

    return-void
.end method

.method public static final onChanged$115(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1KWe;

    if-eqz p1, :cond_0

    sget-object v1, LX/1KWf;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/16 v4, 0x8

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    invoke-virtual {v0, v5}, LX/1VDB;->LJFF(Z)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    invoke-virtual {v0}, LX/1VDB;->LJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    iget-object v0, v0, LX/1VDB;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_2
    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VDB;

    invoke-virtual {p0}, LX/1VCr;->LIZ()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1VDB;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    if-eqz v3, :cond_3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010907

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v5, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    const v0, 0x7f11508f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f11508d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Landroid/content/Context;LX/1VDB;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_3
    iget-object v0, p0, LX/1VDB;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_4
    iget-object v0, p0, LX/1VDB;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_5
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    invoke-virtual {v0}, LX/1VDB;->LJII()V

    return-void

    :cond_6
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VDB;

    invoke-virtual {v0, v1}, LX/1VDB;->LJFF(Z)V

    return-void
.end method

.method public static final onChanged$116(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$117(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/gson/n;

    const-string v5, "search_id"

    invoke-static {p1, v5}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TiH;

    iget-object v3, v0, LX/1TiH;->LL:LX/1BL8;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1BL8;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$118(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TiH;

    iget-object p0, v0, LX/1TiH;->LL:LX/1BL8;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "impr_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1BL8;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$119(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1TiT;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Thv;

    iget-object p0, p0, LX/1Thv;->LL:LX/1Thw;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1Thw;->LIZIZ:LX/1Ti4;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/1Ti4;->LIZIZ(LX/1TiT;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$12(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->La3()V

    return-void
.end method

.method public static final onChanged$120(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Thv;

    iget-object v0, v0, LX/1Thv;->LLJJIJI:LX/1Thq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Thv;

    iget-object v0, v0, LX/1Thv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->La3()V

    :cond_1
    return-void
.end method

.method public static final onChanged$121(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Thu;

    iget-object v0, v0, LX/1Thu;->LL:LX/1Ti6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ti6;->LIZ:LX/1TiE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1TiE;->retry()V

    :cond_0
    return-void
.end method

.method public static final onChanged$122(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/1Tiz;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tig;

    iget-object v1, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    const/4 v6, 0x0

    if-nez v1, :cond_a

    move-object v0, v6

    :goto_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget v0, v0, LX/1TjY;->LIZJ:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v0, :cond_6

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, LX/1TjV;->LOADING:LX/1TjV;

    invoke-virtual {v0}, LX/1TjV;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tig;

    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v0, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_5

    iget v1, v0, LX/1Tis;->LIZ:I

    sget-object v0, LX/1Tiu;->BFF_TECH_TYPE_LYNX:LX/1Tiu;

    invoke-virtual {v0}, LX/1Tiu;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-nez v1, :cond_9

    move-object v0, v6

    :goto_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget v0, v0, LX/1TjY;->LIZJ:I

    if-nez v0, :cond_2

    if-nez v1, :cond_8

    move-object v1, v6

    :cond_8
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, LX/1TjV;->NO_MORE:LX/1TjV;

    invoke-virtual {v0}, LX/1TjV;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    move-object v0, v1

    goto :goto_3

    :cond_a
    move-object v0, v1

    goto :goto_0

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_c

    iget v0, v0, LX/1Tis;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Tig;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_e

    const/16 v0, 0x2711

    if-ge v4, v0, :cond_e

    iget-object v3, v7, LX/1Tig;->LIZJ:LX/0ntq;

    if-nez v3, :cond_f

    move-object v3, v6

    :cond_f
    new-array v2, v8, [LX/0S2Z;

    new-instance v1, LX/0S2Z;

    const v0, 0xc350

    add-int/2addr v4, v0

    iget-object v0, v7, LX/1Tig;->LJII:Ljava/lang/Class;

    if-nez v0, :cond_10

    move-object v0, v6

    :cond_10
    invoke-direct {v1, v4, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v1, v2, v9

    invoke-virtual {v3, v2}, LX/032S;->LJJ([LX/0S2Z;)V

    goto :goto_5

    :cond_11
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tig;

    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v0, :cond_12

    move-object v0, v6

    :cond_12
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-eqz v0, :cond_13

    move-object v6, v0

    :cond_13
    iget-object v0, v6, LX/1Til;->LIZLLL:LX/1TjY;

    invoke-virtual {v0}, LX/1TjY;->LIZIZ()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, LX/1TjY;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tig;

    iget-object v0, v0, LX/1Tig;->LJIILJJIL:LX/1OAf;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2, v1}, LX/1OAf;->LJIIZILJ(Ljava/util/List;Ljava/util/List;)V

    :cond_14
    iget-object v2, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Tig;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Tig;LX/1Tiz;I)V

    iget-boolean v0, v2, LX/1Tig;->LJIIIZ:Z

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;->invoke()Ljava/lang/Object;

    :cond_15
    return-void
.end method

.method public static final onChanged$123(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Tig;

    new-instance p0, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x38c

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tig;I)V

    iget-boolean v0, p1, LX/1Tig;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$124(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;->LLJJIJIL:LX/1USM;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    iget-object v2, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;->LLJJIJIL:LX/1USM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_2
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;->LLJJIJIL:LX/1USM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;->LLJJIJIL:LX/1USM;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1USM;->setSwipeEnabled(Z)V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;->LLJJJ:LX/1ULN;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1ULN;->setTabClickEnabled(Z)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;->LLJJJIL:LX/1ULB;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1ULB;->LIZIZ:LX/06FY;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_4
    iput-object v3, v1, LX/1ULB;->LIZIZ:LX/06FY;

    :cond_5
    return-void

    :cond_6
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    goto :goto_1

    :cond_7
    move-object v4, v3

    goto :goto_2

    :cond_8
    move-object v4, v3

    goto :goto_0
.end method

.method public static final onChanged$125(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;->LLJJIJIL:LX/1USM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1USM;->setSwipeEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditActivity;->LLJJJ:LX/1ULN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ULN;->setTabClickEnabled(Z)V

    :cond_1
    return-void
.end method

.method public static final onChanged$126(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VFV;

    iget-object v0, v0, LX/1VFV;->LIZ:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    const v0, 0x7f1144a3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f1144a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VFV;

    const/16 v0, 0x1a2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1VFV;I)V

    iput-object v2, v3, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VFV;

    iget-object v0, v0, LX/1VFV;->LIZ:LX/05hh;

    invoke-virtual {v0, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VFV;

    iget-object v1, v0, LX/1VFV;->LIZ:LX/05hh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VFV;

    iget-object v1, v0, LX/1VFV;->LIZ:LX/05hh;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public static final onChanged$127(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VFV;

    iget-object v0, v0, LX/1VFV;->LIZ:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    const-string v0, " "

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f1144b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VFV;

    iget-object v1, v0, LX/1VFV;->LIZ:LX/05hh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VFV;

    iget-object v0, v0, LX/1VFV;->LIZ:LX/05hh;

    invoke-virtual {v0, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VFV;

    iget-object v1, v0, LX/1VFV;->LIZ:LX/05hh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VFV;

    iget-object v0, v0, LX/1VFV;->LIZJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJJJLIIL:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Psv;->LOADED:LX/0Psv;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VFV;

    iget-object v1, v0, LX/1VFV;->LIZ:LX/05hh;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public static final onChanged$128(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0Psv;

    if-eqz p1, :cond_0

    sget-object v1, LX/1VFW;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VFV;

    invoke-virtual {v0, v5}, LX/1VFV;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VFV;

    iget-object v0, p0, LX/1VFV;->LIZ:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/1VFV;->LIZ:LX/05hh;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010907

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v5, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    const v0, 0x7f11508f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f11508d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Landroid/content/Context;LX/1VFV;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, LX/1VFV;->LIZ:LX/05hh;

    invoke-static {v0, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v1, p0, LX/1VFV;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VFV;

    invoke-virtual {v0, v1}, LX/1VFV;->LIZ(Z)V

    return-void
.end method

.method public static final onChanged$129(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const v0, 0x7f010abc

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const v0, 0x7f010a4f

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const v0, 0x7f010bb0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void
.end method

.method public static final onChanged$13(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/1Txn;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->LLLLII:LX/1TyR;

    if-eqz v2, :cond_1

    iget-object p0, p1, LX/1Txn;->LIZ:Ljava/util/List;

    iget-boolean v8, p1, LX/1Txn;->LIZIZ:Z

    iget-object v5, p1, LX/1Txn;->LIZJ:LX/1TwY;

    iget-object v0, v2, LX/1TyR;->LLJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    iget-object v1, v2, LX/1TyR;->LLJJJ:LX/1Tyd;

    iget-object v10, v1, LX/1Tyd;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v3, 0x0

    if-ne v10, p0, :cond_4

    iget-boolean v0, v1, LX/1Tyd;->LLJJIJIL:Z

    if-ne v0, v8, :cond_4

    :goto_0
    iget-object v0, v2, LX/1TyR;->LLJLLIL:LX/1Txl;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget v1, v0, LX/1Txl;->LJII:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v8, :cond_3

    instance-of v0, v5, LX/1HXY;

    if-eqz v0, :cond_3

    :goto_1
    iget-object v1, v2, LX/1TyR;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v2, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_0

    const/4 v3, 0x4

    :cond_0
    invoke-static {v0, v3}, LX/00fM;->LLIZ(Landroidx/viewpager2/widget/ViewPager2;I)V

    if-eqz v4, :cond_1

    invoke-virtual {v2}, LX/1TyR;->LIZJ()V

    iget-object v0, v2, LX/1TyR;->LLJLLIL:LX/1Txl;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/1TyR;->LIZLLL(LX/1Txl;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v7, v1, LX/1Tyd;->LLJJIJIL:Z

    new-instance v6, LX/1Txm;

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, LX/1Txm;-><init>(ZZZLjava/util/List;Ljava/util/List;)V

    invoke-static {v6, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    iput-object p0, v1, LX/1Tyd;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean v8, v1, LX/1Tyd;->LLJJIJIL:Z

    invoke-virtual {v0, v1}, LX/00Iz;->LIZJ(LX/00I3;)V

    invoke-virtual {v1}, LX/1Tyd;->LLJLLIL()V

    goto :goto_0
.end method

.method public static final onChanged$130(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/1VTO;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public static final onChanged$131(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const v0, 0x3eb33333    # 0.35f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onChanged$132(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$133(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz p1, :cond_4

    iget-object v2, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJL:LX/0GoV;

    const/4 p0, 0x0

    if-nez v1, :cond_0

    move-object v1, p0

    :cond_0
    new-instance v0, LX/1VQz;

    invoke-direct {v0, v2}, LX/1VQz;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;)V

    invoke-virtual {v1, v0}, LX/0GoV;->LIZJ(LX/1UKv;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLL:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJJJIL:Landroid/widget/TextView;

    if-nez v0, :cond_2

    move-object v0, p0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x4

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    move-object p0, v0

    :cond_3
    invoke-static {v1, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJIL:LX/09sX;

    if-eqz v3, :cond_4

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1a6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;I)V

    invoke-static {v3, p1, v1}, LX/1HkO;->LIZIZ(LX/09sX;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLIL:LX/02LM;

    if-eqz v0, :cond_9

    const-class v3, Lcom/ss/android/ugc/aweme/music/service/IMusicNameService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicNameService;

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLIL:LX/02LM;

    if-nez v0, :cond_6

    move-object v0, p0

    :cond_6
    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicNameService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLIL:LX/02LM;

    if-nez v0, :cond_8

    move-object v0, p0

    :cond_8
    invoke-static {v0, p1}, LX/19M6;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    invoke-static {p0, p1}, LX/19M6;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJIL:LX/09sX;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_c

    move-object v0, p0

    :cond_c
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_d

    move-object p0, v0

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1a7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;I)V

    const-string v0, "MusicSelectView"

    invoke-static {p0, p1, v0, v1}, LX/1HkO;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$134(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->Ts()Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->Na3()V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->Us()V

    return-void
.end method

.method public static final onChanged$135(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/util/List;

    iget-object v7, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LL:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setInvitedEventId(Ljava/lang/String;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v4, 0x0

    if-eqz p1, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLL:LX/0HYl;

    if-eqz v1, :cond_4

    new-instance v0, LX/13bI;

    invoke-direct {v0, v5, v4}, LX/13bI;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v1, v0}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v6, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LY()LX/1VCz;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD5;->LLL()V

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LY()LX/1VCz;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1VDR;->LLJZ(Ljava/util/List;)V

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    const/4 v3, -0x1

    iput v3, v7, LX/03KK;->element:I

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLJLIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v8, v2, :cond_5

    invoke-static {v5, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_c

    add-int/lit8 v0, v8, 0x1

    iput v0, v7, LX/03KK;->element:I

    :cond_5
    iget v0, v7, LX/03KK;->element:I

    if-eq v0, v3, :cond_6

    new-instance v1, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v6, v7, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLLII:LY/ARunnableS66S0200000_37_I1;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_6

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLLII:LY/ARunnableS66S0200000_37_I1;

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLJZ:Z

    if-eqz v0, :cond_7

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLI:LX/1VCg;

    if-eqz v2, :cond_7

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, v6, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/096w;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->N5()Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;

    move-result-object v5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_event_author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    const-string v0, "guest_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_search"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLIIIIL:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    const-string v0, "live_event_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_live_event_invite_guest"

    invoke-interface {v5, v0, v3}, Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;->reportLinkMicRelatedEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_d
    move-object v5, v4

    goto/16 :goto_1

    :cond_e
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLI:LX/1VCg;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_f
    return-void
.end method

.method public static final onChanged$136(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLIIIL:Landroid/view/View;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLJZIJLIL:LX/1VCF;

    instance-of v0, v0, LX/1V9Y;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V8o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1V8o;->Wm(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$137(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "key_is_from_live_event_search"

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LY()LX/1VCz;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD5;->LLJZIJLIL()V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LY()LX/1VCz;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD5;->LLL()V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onChanged$138(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLL:LX/0HYl;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/13bI;

    invoke-direct {v0, p1, v4}, LX/13bI;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v1, v0}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LY()LX/1VCz;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD5;->LLJZIJLIL()V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LY()LX/1VCz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1VDR;->LLJZ(Ljava/util/List;)V

    iget-object v5, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->N5()Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;

    move-result-object v6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_event_author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v0, "guest_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_search"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLIIIIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "live_event_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_live_event_invite_guest"

    invoke-interface {v6, v0, v3}, Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;->reportLinkMicRelatedEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final onChanged$139(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;->LLLIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$14(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->LLLLII:LX/1TyR;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/1TyR;->LLJJJ:LX/1Tyd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_preview_loading_more"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/1Tyd;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1Tyd;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    const/4 v4, 0x1

    if-ltz v1, :cond_3

    iget-object v0, v3, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, v1, :cond_4

    const/4 v2, 0x1

    iget-object v0, v3, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1, p0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :goto_0
    if-ltz v1, :cond_3

    iget-boolean v0, v3, LX/1TyR;->LLLF:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    iput-boolean v4, v3, LX/1TyR;->LLLF:Z

    invoke-virtual {v3}, LX/1TyR;->LIZIZ()V

    :cond_2
    iget-object v0, v3, LX/1TyR;->LLJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    iget-object v0, v3, LX/1TyR;->LLJLLIL:LX/1Txl;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/1TyR;->LIZLLL(LX/1Txl;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/1Tyd;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txc;

    iget-object v0, v0, LX/1Txc;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public static final onChanged$140(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VC8;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VC8;

    iget-object v0, v1, LX/1VC8;->LLLIIIL:LX/1VCF;

    instance-of v0, v0, LX/1V9Y;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1VC8;->LJL()Landroid/widget/FrameLayout;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS70S0200000_41_I1;

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VC8;

    const/16 v0, 0x37

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$141(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VC8;

    invoke-virtual {v0}, LX/1VC8;->LJLIL()LX/1VCz;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD5;->LLJZIJLIL()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VC8;

    invoke-virtual {v0}, LX/1VC8;->LJLIL()LX/1VCz;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD5;->LLL()V

    return-void
.end method

.method public static final onChanged$142(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    goto :goto_0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    iget-object v1, v0, LX/1VC8;->LLLLJ:LX/0HYl;

    if-eqz v1, :cond_1

    new-instance v0, LX/13bJ;

    invoke-direct {v0, v2, v3}, LX/13bJ;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v1, v0}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VC8;

    invoke-virtual {v0}, LX/1VC8;->LJLIL()LX/1VCz;

    move-result-object v0

    invoke-virtual {v0}, LX/1VD5;->LLJZIJLIL()V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VC8;

    invoke-virtual {v0}, LX/1VC8;->LJLIL()LX/1VCz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1VDR;->LLJZ(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$143(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VC8;

    invoke-virtual {p0}, LX/1VC8;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onChanged$144(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VC8;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1VC8;->LJLJI(Z)V

    return-void
.end method

.method public static final onChanged$145(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VUi;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VUi;->LLLFFI:LX/1UlH;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS250S0100000_41_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS23S0100000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ALAdapterS23S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onChanged$146(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1VUs;

    iget v1, p1, LX/1VUs;->LIZ:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    invoke-virtual {v0}, LX/1VUi;->LLJJL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$147(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/1VUz;->LIZ:LX/1VUz;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    iget-object v0, v0, LX/1VUi;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    sget-object p0, Lcom/ss/android/ugc/aweme/performance/OpenMusicPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/performance/OpenMusicPanelPerformanceMonitor;

    const-string v0, "animation_finished"

    invoke-interface {p1, p0, v0}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$15(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1TxA;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;->LLJJIJIIJIL:LX/1Ty1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/1Ty1;->LIZIZ(LX/1TxA;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1TxA;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailPanel;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailPanel;->LLLLII:LX/1Ty1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/1Ty1;->LIZIZ(LX/1TxA;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$17(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Bb3()V

    return-void
.end method

.method public static final onChanged$18(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Bb3()V

    return-void
.end method

.method public static final onChanged$19(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Bb3()V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1TxY;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->Ka3(LX/1TxY;)V

    return-void
.end method

.method public static final onChanged$20(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1TwP;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1TwP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFF:LX/1TvM;

    invoke-virtual {v0, v1}, LX/1TvM;->LJIIIZ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/1TwP;->LIZIZ:LX/1TwY;

    instance-of v0, v0, LX/1HXY;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1TwP;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFF:LX/1TvM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1TvM;->LJIIIZ(Z)V

    return-void
.end method

.method public static final onChanged$21(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1TwP;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1TwP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Cb3(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/1TwP;->LIZIZ:LX/1TwY;

    instance-of v0, v0, LX/1HXY;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1TwP;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Cb3(Z)V

    return-void
.end method

.method public static final onChanged$22(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$23(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Twi;

    iget-object p1, p0, LX/1Twi;->LIZIZ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0}, LX/1Twi;->LJ()LX/1TwP;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$24(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Twi;

    iget-object p0, p0, LX/1Twi;->LIZJ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$25(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1TwN;

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-boolean v0, p1, LX/1TwN;->LJJ:Z

    if-eq v0, p0, :cond_1

    iput-boolean p0, p1, LX/1TwN;->LJJ:Z

    invoke-virtual {p1}, LX/1TwK;->LJIIZILJ()V

    :cond_1
    return-void
.end method

.method public static final onChanged$26(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Twh;

    invoke-virtual {p1}, LX/1Twh;->LJIIIIZZ()Z

    move-result v1

    iget-boolean v0, p1, LX/1Twh;->LIZLLL:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p1, LX/1Twh;->LIZLLL:Z

    if-eqz v1, :cond_1

    iget-object p0, p1, LX/1Twh;->LJ:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p1, LX/1Twh;->LIZIZ:LX/1HXW;

    invoke-interface {v0}, LX/1HXW;->LIZJ()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p1, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/1Twh;->LJ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p1}, LX/1Twh;->LJ()LX/1TwP;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p1, LX/1Twh;->LJ:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p1, LX/1Twh;->LIZIZ:LX/1HXW;

    invoke-interface {v0}, LX/1HXW;->LIZJ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    goto :goto_0
.end method

.method public static final onChanged$27(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Twh;

    iget-object p1, p0, LX/1Twh;->LJ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0}, LX/1Twh;->LJ()LX/1TwP;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$28(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UPy;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/1UPy;->LJ:LX/0GHi;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[BeautyPresenter#observeInitComposerNodes] nodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/1UPy;->LJIIIZ:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1UPy;->LJI(Z)V

    iget-object v1, p0, LX/1UPy;->LJIIIIZZ:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$29(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UQQ;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryExtra()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->showTips:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1UQQ;->LJI:LX/01f2;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getProgressValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1UQQ;->LIZ()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->La3()V

    return-void
.end method

.method public static final onChanged$30(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;

    iget v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLL:I

    if-ltz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;->getAdvertiserItem()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoItem;->getOrientationInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setSwitch(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$31(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_5

    iget-object v3, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-static {v3}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result p0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    int-to-float v1, v1

    const v0, 0x3f0f5c29    # 0.56f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    sub-int v5, v6, v8

    sub-int/2addr v5, v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v2

    :cond_0
    mul-int v4, v5, v1

    div-int/2addr v4, v2

    if-gt p0, v4, :cond_1

    move v4, p0

    :cond_1
    mul-int/2addr p0, v2

    div-int/2addr p0, v1

    if-le v5, p0, :cond_2

    move v5, p0

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v8, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZIL()Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LIZIZ(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZIL()Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZIL()Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIIJ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZIL()Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    new-instance v0, LX/1UKo;

    invoke-direct {v0, v3}, LX/1UKo;-><init>(Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;)V

    invoke-virtual {v1, v0}, LX/08Jl;->Dj(LX/07XV;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJLILLLLZIIL:Z

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZZ()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJJIJI:LX/1UKh;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, -0x1

    goto/16 :goto_0
.end method

.method public static final onChanged$32(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->Oa3()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->Na3()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UKm;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v2, v3}, LX/1UKm;->LIZJ(Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$33(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1UKb;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->Oa3()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->Na3()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    if-eqz p1, :cond_0

    iget v5, p1, LX/1UKb;->LIZ:I

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLZ()LX/1UKq;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "creator_caption_max_edit_times"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    sub-int/2addr v0, v5

    iput v0, v3, LX/1UKq;->LJFF:I

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UKm;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v3, v4}, LX/1UKm;->LIZJ(Z)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UKm;

    invoke-virtual {v0, v2}, LX/1UKm;->LIZJ(Z)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJJIJI:LX/1UKh;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput-boolean v2, v0, LX/1UKh;->LLJJJJLIIL:Z

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$34(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "v_search_widgets_layer"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "VoucherPendant"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v1, :cond_1

    const-string v0, "show_voucher_widget"

    invoke-virtual {v1, v2, v0}, LX/1TlN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1TlP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1TlP;->LIZJ()V

    :cond_1
    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFF:LX/1Tl3;

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/1Tl3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFF:LX/1Tl3;

    invoke-virtual {v0, v2}, LX/1Tl3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->jt()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :sswitch_1
    const-string v0, "OrderReward"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v2, :cond_2

    const-string v1, "v_search_third_layer"

    const-string v0, "show_bottom_tips"

    invoke-virtual {v2, v1, v0}, LX/1TlN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1TlP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1TlP;->LIZJ()V

    :cond_2
    iget-object p1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFF:LX/1Tl3;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/1Tl3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLIIIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLIIIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFF:LX/1Tl3;

    invoke-virtual {v0, v2}, LX/1Tl3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLIIIIL:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_4

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_4
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLIIIIL:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_5
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLIIIIL:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_6

    new-instance v1, LY/ALAdapterS16S0200000_36_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p1, v0}, LY/ALAdapterS16S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLIIIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :sswitch_2
    const-string v0, "ProgressPendant"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v1, :cond_7

    const-string v0, "show_progress_pendant"

    invoke-virtual {v1, v2, v0}, LX/1TlN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1TlP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1TlP;->LIZJ()V

    :cond_7
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->Xs()V

    return-void

    :sswitch_3
    const-string v0, "CrackEgg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v1, :cond_8

    const-string v0, "show_crack_egg_widget"

    invoke-virtual {v1, v2, v0}, LX/1TlN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1TlP;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1TlP;->LIZJ()V

    :cond_8
    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFF:LX/1Tl3;

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/1Tl3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFF:LX/1Tl3;

    invoke-virtual {v0, v2}, LX/1Tl3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->jt()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x6267fed2 -> :sswitch_0
        -0x3debc803 -> :sswitch_1
        0x5add9c8f -> :sswitch_2
        0x69a0000b -> :sswitch_3
    .end sparse-switch
.end method

.method public static final onChanged$35(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, LX/0FoZ;->COMPLETE:LX/0FoZ;

    invoke-virtual {v0}, LX/0FoZ;->getValue()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz p0, :cond_0

    const-string v1, "v_search_widgets_layer"

    const-string v0, "show_gold_coin_widget"

    invoke-virtual {p0, v1, v0}, LX/1TlN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1TlP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TlP;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$36(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1BrH;

    iget-object v2, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJL:Z

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJI:LX/032S;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFFI:LY/AsS49S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFZ:F

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLIL:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLILLLLZIIL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLI:Landroid/animation/AnimatorSet;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLIIII:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLIIII:Landroid/animation/ObjectAnimator;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLIIIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLIIIIL:Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0a9b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_4
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a9b95

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_5
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJIIJIL:LX/1ToX;

    if-eqz v1, :cond_6

    const-string v0, ""

    invoke-virtual {v1, v3, v3, v0}, LX/1ToX;->LJIIJ(LX/1ToY;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFF:LX/1Tl3;

    invoke-virtual {v0}, LX/1Tl3;->clear()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->jt()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1TlN;->LJI()V

    :cond_7
    const-string v0, "ec_cart_refresh"

    invoke-static {v0, v2}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, p1, LX/1BrH;->LLJJIJI:LX/1TlB;

    invoke-interface {v0}, LX/1TlB;->LIZIZ()LX/0ntq;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJI:LX/032S;

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, p1, LX/1BrH;->LLJJIJI:LX/1TlB;

    invoke-interface {v0}, LX/1TlB;->LIZ()LX/1TlN;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, p1, LX/1BrH;->LLJJIJI:LX/1TlB;

    invoke-interface {v0}, LX/1TlB;->LIZJ()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJIIJIL:LX/1ToX;

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJI:LX/032S;

    invoke-virtual {v1, v0}, LX/1ToX;->LIZ(LX/032S;)V

    :cond_8
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJI:LX/032S;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFFI:LY/AsS49S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v3

    goto :goto_1

    :cond_b
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final onChanged$37(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1TiT;

    iget-object v1, p1, LX/1TiT;->LJI:LX/1BqT;

    instance-of v0, v1, LX/1BqS;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/1BqS;

    :goto_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->lt(LX/1BqS;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    if-eqz v1, :cond_0

    const-string v0, "search_id"

    invoke-static {v1, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJIIJIL:LX/1ToX;

    if-eqz v5, :cond_3

    iget-object v0, p1, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->pendantLayer:Lcom/ss/android/ugc/aweme/ecommerce/arch/PendantLayer;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/PendantLayer;->widgets:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    const/16 v0, 0x3f1

    if-ne v1, v0, :cond_2

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->techType:I

    sget-object v0, LX/1Tiu;->BFF_TECH_TYPE_NATIVE:LX/1Tiu;

    invoke-virtual {v0}, LX/1Tiu;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/1TkP;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;)LX/1ToY;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v6}, LX/1ToX;->LJIIJ(LX/1ToY;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v7

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/1TkP;->LIZIZ(LX/1TiT;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v5, LX/1ToX;->LJJIII:I

    if-eqz v0, :cond_3

    invoke-virtual {v5, v7, v7, v6}, LX/1ToX;->LJIIJ(LX/1ToY;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v1, v7

    goto :goto_0
.end method

.method public static final onChanged$38(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v3, p1

    check-cast v3, LX/1TiT;

    iget-object v8, v3, LX/1TiT;->LJI:LX/1BqT;

    instance-of v0, v8, LX/1BqS;

    const/4 v7, 0x0

    if-eqz v0, :cond_3f

    check-cast v8, LX/1BqS;

    :goto_0
    move-object/from16 v4, p0

    iget-object v0, v4, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->lt(LX/1BqS;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_a

    iget v1, v8, LX/1BqT;->LIZJ:I

    sget-object v0, LX/1BqP;->FULL_PAGE_REFRESH:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    iget v1, v8, LX/1BqS;->LJIIJ:I

    sget v0, LX/1Bqf;->LIZ:I

    if-ne v1, v0, :cond_a

    iget-object v0, v3, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->pageState:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/1Eq9;->PAGE_STATE_PROHIBIT:LX/1Eq9;

    invoke-virtual {v0}, LX/1Eq9;->getValue()I

    move-result v1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/1Eq9;->PAGE_STATE_CARE:LX/1Eq9;

    invoke-virtual {v0}, LX/1Eq9;->getValue()I

    move-result v1

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_1
    const/4 v6, 0x1

    :goto_2
    iget-object v0, v3, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :goto_3
    if-nez v6, :cond_4

    sget-object v0, LX/1Eq9;->PAGE_STATE_NO_RESULT:LX/1Eq9;

    invoke-virtual {v0}, LX/1Eq9;->getValue()I

    move-result v1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_2
    if-nez v2, :cond_4

    iget-object v0, v4, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJIIJIL:LX/1ToX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1ToX;->LJ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v0, LX/1Bqf;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Br1;

    if-eqz v0, :cond_5

    iput-object v7, v0, LX/1Br1;->LJIIIZ:LX/1ToY;

    :cond_5
    iget-object v0, v4, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJIIJIL:LX/1ToX;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/1ToX;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v7, v1, LX/1ToX;->LJIILLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_6
    if-eqz v6, :cond_a

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    move-object v5, v7

    goto :goto_1

    :cond_a
    iget-object v0, v3, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_3e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    if-eqz v1, :cond_3e

    const-string v0, "search_id"

    invoke-static {v1, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v5, ""

    if-nez v2, :cond_b

    move-object v2, v5

    :cond_b
    sget v0, LX/1Bqf;->LIZ:I

    iget-object v0, v4, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v8, :cond_c

    iget v0, v8, LX/1BqS;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_c
    if-eqz v6, :cond_11

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/1Bqf;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Br1;

    if-nez v8, :cond_e

    new-instance v8, LX/1Br1;

    const/4 v10, 0x0

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    move-object v14, v5

    :cond_d
    const/4 v15, 0x0

    const/16 v18, 0x7c0

    move-object v9, v2

    move-object/from16 v16, v15

    move/from16 v17, v10

    invoke-direct/range {v8 .. v18}, LX/1Br1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ToY;ZI)V

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget v1, LX/1Bqf;->LIZ:I

    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3d

    invoke-static {v6}, LX/1Bqf;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v8, LX/1Br1;->LJII:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v2, v8, LX/1Br1;->LJII:Ljava/lang/String;

    :cond_f
    iget-object v1, v8, LX/1Br1;->LJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v1, v2

    :cond_10
    iput-object v1, v8, LX/1Br1;->LJI:Ljava/lang/String;

    :cond_11
    :goto_5
    iget-object v8, v4, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x294

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->pendantLayer:Lcom/ss/android/ugc/aweme/ecommerce/arch/PendantLayer;

    if-eqz v0, :cond_3c

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/PendantLayer;->widgets:Ljava/util/List;

    :goto_6
    const-string v7, "show_crack_egg_widget"

    const-string v6, "v_search_widgets_layer"

    if-nez v9, :cond_19

    invoke-static {v3}, LX/1TkP;->LIZIZ(LX/1TiT;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJIIJIL:LX/1ToX;

    if-eqz v0, :cond_3b

    iget v0, v0, LX/1ToX;->LJJIII:I

    if-eqz v0, :cond_3b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJIIJIL:LX/1ToX;

    if-eqz v0, :cond_3b

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v2}, LX/1ToX;->LJIIJ(LX/1ToY;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v4, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJIIJIL:LX/1ToX;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/1ToX;->LIZLLL(Ljava/lang/String;)V

    :cond_12
    iget-object v8, v4, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6, v7}, LX/1TlN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1TlP;

    move-result-object v0

    :goto_8
    const-string v6, "v_search_third_layer"

    const v7, 0x7f0a9b97

    if-eqz v0, :cond_16

    const/16 v0, 0x297

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_13
    :goto_9
    iget-object v1, v4, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_14
    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_15

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_15

    new-instance v2, LX/1Tl5;

    invoke-direct {v2, v1, v3, v5}, LX/1Tl5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;LX/1TiT;Landroid/widget/FrameLayout;)V

    const/16 v0, 0x295

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v2, v0}, LX/1TlN;->LIZ(Ljava/lang/String;LX/1TlP;Z)V

    :cond_15
    iget-object v0, v4, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1TlN;->LJ()V

    return-void

    :cond_16
    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_13

    new-instance v2, LX/1Tl4;

    invoke-direct {v2, v8, v3, v1}, LX/1Tl4;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;LX/1TiT;Landroid/widget/FrameLayout;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v2, v0}, LX/1TlN;->LIZ(Ljava/lang/String;LX/1TlP;Z)V

    goto :goto_9

    :cond_17
    move-object v1, v5

    goto :goto_a

    :cond_18
    move-object v0, v5

    goto :goto_8

    :cond_19
    const/4 v10, 0x0

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ability/IEcSearchCoinAbility;

    invoke-static {v1, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ability/IEcSearchCoinAbility;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ability/IEcSearchCoinAbility;->fA0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v1, :cond_1a

    const-string v0, "show_gold_coin_widget"

    invoke-virtual {v1, v6, v0}, LX/1TlN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1TlP;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v10, :cond_1a

    new-instance v1, LX/1Tl2;

    invoke-direct {v1}, LX/1Tl2;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v10, v6, v1, v0}, LX/1TlN;->LIZ(Ljava/lang/String;LX/1TlP;Z)V

    :cond_1a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->jt()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v6, v7}, LX/1TlN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1TlP;

    move-result-object v18

    :goto_b
    const/16 v10, 0x1d

    if-nez v18, :cond_38

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_36

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_1b
    const/16 v17, 0x0

    :cond_1c
    :goto_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x33b

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1e

    sget-object v0, LX/1LUU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1e

    :cond_1d
    if-eqz v17, :cond_1f

    iget v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    const/16 v0, 0x3ed

    if-eq v1, v0, :cond_1f

    if-nez v18, :cond_1e

    if-eq v1, v10, :cond_1f

    :cond_1e
    :goto_e
    const/16 v10, 0x1d

    goto :goto_d

    :cond_1f
    new-instance v10, LX/1Tkj;

    iget-object v0, v3, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_2c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->logPb:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    :goto_f
    const/16 v22, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move-object/from16 p0, v22

    invoke-direct/range {v19 .. v25}, LX/1Tkj;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Ljava/lang/Integer;)V

    iget v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->techType:I

    sget-object v0, LX/1Tiu;->BFF_TECH_TYPE_LYNX:LX/1Tiu;

    invoke-virtual {v0}, LX/1Tiu;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_30

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFF:LX/1Tl3;

    iget v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Tl3;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v10, 0x11

    const/16 v1, 0x22

    if-eqz v0, :cond_21

    iget v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    if-ne v0, v1, :cond_22

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    if-ne v0, v10, :cond_20

    if-eqz v1, :cond_22

    :catchall_0
    :cond_21
    iget v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x22

    if-eq v1, v0, :cond_2d

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->ot(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;)V

    goto :goto_e

    :cond_22
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x33c

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFF:LX/1Tl3;

    iget v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Tl3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    :goto_10
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFF:LX/1Tl3;

    iget v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Tl3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    if-eqz v10, :cond_25

    goto :goto_11

    :cond_23
    const/4 v12, 0x0

    goto :goto_10

    :cond_24
    const/4 v10, 0x0

    :cond_25
    const/4 v1, 0x0

    goto :goto_12

    :goto_11
    :try_start_0
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->data:Lcom/google/gson/k;

    :goto_12
    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_26

    check-cast v1, Lcom/google/gson/n;

    goto :goto_13

    :cond_26
    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_13
    const-string v13, "raw_data"

    if-eqz v1, :cond_27

    goto :goto_14

    :cond_27
    const/4 v14, 0x0

    goto :goto_15

    :goto_14
    :try_start_1
    invoke-static {v1, v13}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_15
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->data:Lcom/google/gson/k;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_28

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_28

    invoke-static {v1, v13}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_28
    const/4 v5, 0x0

    :goto_16
    if-eqz v12, :cond_29

    goto :goto_17

    :cond_29
    const/4 v1, 0x0

    goto :goto_18

    :goto_17
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_18
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->jt()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v14, :cond_21

    if-eqz v5, :cond_21

    invoke-static {v14, v5}, LX/0qCT;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->data:Lcom/google/gson/k;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_2a

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v13, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    instance-of v0, v12, LX/0BMC;

    if-eqz v0, :cond_2b

    check-cast v12, LX/0BMC;

    :goto_19
    invoke-virtual {v8, v10, v12}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->ct(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;LX/0BMC;)LX/0BMC;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x33d

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_2b
    const/4 v12, 0x0

    goto :goto_19

    :cond_2c
    const/4 v5, 0x0

    const/4 v1, 0x0

    goto/16 :goto_f
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2d
    new-instance v5, LX/1Tkz;

    invoke-direct {v5, v11, v8}, LX/1Tkz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v5, v0}, LX/1TlN;->LIZ(Ljava/lang/String;LX/1TlP;Z)V

    goto/16 :goto_e

    :cond_2e
    new-instance v5, LX/1Tky;

    invoke-direct {v5, v11, v8}, LX/1Tky;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v5, v0}, LX/1TlN;->LIZ(Ljava/lang/String;LX/1TlP;Z)V

    goto/16 :goto_e

    :cond_2f
    new-instance v5, LX/1Tl0;

    invoke-direct {v5, v11, v8}, LX/1Tl0;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v5, v0}, LX/1TlN;->LIZ(Ljava/lang/String;LX/1TlP;Z)V

    goto/16 :goto_e

    :cond_30
    iget v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->techType:I

    sget-object v5, LX/1Tiu;->BFF_TECH_TYPE_NATIVE:LX/1Tiu;

    invoke-virtual {v5}, LX/1Tiu;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1e

    iget v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    const/16 v0, 0x3f1

    if-ne v1, v0, :cond_32

    iget v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->techType:I

    invoke-virtual {v5}, LX/1Tiu;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_32

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJIIJIL:LX/1ToX;

    if-eqz v1, :cond_31

    invoke-static {v11}, LX/1TkP;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;)LX/1ToY;

    move-result-object v0

    invoke-virtual {v1, v0, v11, v2}, LX/1ToX;->LJIIJ(LX/1ToY;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Ljava/lang/String;)V

    :cond_31
    const/4 v15, 0x1

    goto/16 :goto_e

    :cond_32
    iget v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    const/16 v0, 0x3ec

    if-ne v1, v0, :cond_35

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    const/16 v0, 0x3f0

    if-ne v1, v0, :cond_33

    if-eqz v5, :cond_34

    goto/16 :goto_e

    :cond_34
    new-instance v5, LX/1Tkx;

    invoke-direct {v5, v8, v11, v10}, LX/1Tkx;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;LX/1Tkj;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1TlN;

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v5, v0}, LX/1TlN;->LIZ(Ljava/lang/String;LX/1TlP;Z)V

    goto/16 :goto_e

    :cond_35
    invoke-virtual {v8, v11, v10}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->Us(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;LX/1Tkj;)V

    goto/16 :goto_e

    :cond_36
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    if-ne v0, v10, :cond_37

    :cond_38
    const/16 v17, 0x1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJIIJIL:LX/1ToX;

    if-eqz v0, :cond_1c

    iget v0, v0, LX/1ToX;->LJJIII:I

    if-eqz v0, :cond_1c

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJIIJIL:LX/1ToX;

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v5}, LX/1ToX;->LJIIJ(LX/1ToY;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_39
    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_3a
    if-nez v15, :cond_3b

    invoke-static {v3}, LX/1TkP;->LIZIZ(LX/1TiT;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJIIJIL:LX/1ToX;

    if-eqz v0, :cond_3b

    iget v0, v0, LX/1ToX;->LJJIII:I

    if-eqz v0, :cond_3b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJIIJIL:LX/1ToX;

    if-eqz v0, :cond_3b

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v2}, LX/1ToX;->LJIIJ(LX/1ToY;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3b
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_3c
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_3d
    iput-object v2, v8, LX/1Br1;->LJI:Ljava/lang/String;

    goto/16 :goto_5

    :cond_3e
    move-object v2, v7

    goto/16 :goto_4

    :cond_3f
    move-object v8, v7

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final onChanged$39(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance p0, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, p1, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->La3()V

    return-void
.end method

.method public static final onChanged$40(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJL:Z

    if-eqz p0, :cond_0

    invoke-static {}, LX/1TlA;->LIZ()Z

    :cond_0
    return-void
.end method

.method public static final onChanged$41(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, LX/1TjV;->LOADING:LX/1TjV;

    invoke-virtual {v0}, LX/1TjV;->getValue()I

    move-result v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixLoadingFooterAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixLoadingFooterAssem;->LLJJL:LX/032n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032n;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1TjV;->NO_MORE:LX/1TjV;

    invoke-virtual {v0}, LX/1TjV;->getValue()I

    move-result v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixLoadingFooterAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixLoadingFooterAssem;->LLJJL:LX/032n;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/032n;->LIZJ(Z)V

    return-void

    :cond_2
    sget-object v0, LX/1TjV;->ERROR:LX/1TjV;

    invoke-virtual {v0}, LX/1TjV;->getValue()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixLoadingFooterAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixLoadingFooterAssem;->LLJJL:LX/032n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032n;->LIZ()V

    return-void
.end method

.method public static final onChanged$42(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLLIIIILLL:LX/1TnF;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1TnF;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->ct()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    const-string v6, "search_id"

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLIZZ:LX/1Tig;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 p1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v2, v0, LX/1OVf;->LL:LX/1Tis;

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    iget v0, v2, LX/1Tis;->LIZIZ:I

    if-eq v0, v1, :cond_2

    iget v1, v2, LX/1Tis;->LIZIZ:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_2

    iget v1, v2, LX/1Tis;->LIZIZ:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_7

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLLL:LX/0ntq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJLI([I)I

    move-result v0

    :goto_3
    sub-int/2addr v0, p1

    if-ltz v0, :cond_3

    move v7, v0

    :cond_3
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v6, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "show_position"

    invoke-virtual {v3, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tiktokec_search_tab_show"

    invoke-static {v0, v1}, LX/1Tl7;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_8
    const/4 p1, -0x1

    goto :goto_1

    :cond_9
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public static final onChanged$43(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJLLIL:LX/1VKf;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1VKf;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/EcPhotoSearchAlbumVM;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/EcPhotoSearchAlbumVM;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJLLL:LX/0zSK;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0zSK;->LL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public static final onChanged$44(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ugl;

    invoke-virtual {v0}, Lae/j;->show()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ugl;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void
.end method

.method public static final onChanged$45(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Set;

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VAg;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAg;

    invoke-virtual {v0}, LX/1VAg;->LJIIJJI()V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/1VAg;->LLLJ:Z

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAg;

    invoke-virtual {v0}, LX/1VAg;->LJIIL()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onChanged$46(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VAS;

    invoke-virtual {p0}, LX/1VAS;->getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1VAS;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$47(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lkotlin/Pair;

    iget-object v2, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VAS;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1VAS;->LLJJL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "key_add_share_more_icon"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v2}, LX/1VAS;->getRvSharePanelAvatarFromXml()LX/1Hgy;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/1VAS;->getRvSharePanelAvatarFromXml()LX/1Hgy;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/1VAS;->LLJJJJJIL:LX/1VB3;

    instance-of v0, v1, LX/1VAa;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VAa;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/1VAa;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_4
    if-eqz p0, :cond_8

    invoke-static {p0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v1, v2, LX/1VAS;->LLLFF:LX/0HYl;

    if-eqz v1, :cond_5

    new-instance v0, LX/13bF;

    invoke-direct {v0, v3, v4}, LX/13bF;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v1, v0}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v2, LX/1VAS;->LLJJJJJIL:LX/1VB3;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0, v2, p0}, LX/1VB3;->LLJILJIL(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    :cond_6
    iget-boolean v0, v2, LX/1VAS;->LLLI:Z

    if-eqz v0, :cond_1

    iget-object p1, v2, LX/1VAS;->LLJJJJJIL:LX/1VB3;

    instance-of v0, p1, LX/1VAa;

    if-eqz v0, :cond_1

    check-cast p1, LX/1VAa;

    if-eqz p1, :cond_1

    new-instance p0, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x118

    invoke-direct {p0, v2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1VAS;I)V

    iget-object v0, p1, LX/1VAa;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLII:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1VAa;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_9

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, LX/0PnP;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1VAa;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move v5, v2

    goto :goto_1

    :cond_8
    move-object v3, v4

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4
.end method

.method public static final onChanged$48(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    iget-object v0, v0, LX/1VAS;->LLJJJJJIL:LX/1VB3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VB3;->refresh()V

    :cond_0
    return-void
.end method

.method public static final onChanged$49(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    invoke-virtual {v0}, LX/1VAS;->getItemCount()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    iget-object p0, v0, LX/1VAS;->LLJJJJJIL:LX/1VB3;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1V8m;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1V8m;->LJJ:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public static final onChanged$50(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    invoke-virtual {v0}, LX/1VAS;->getItemCount()I

    move-result v0

    if-le v0, p1, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    iget-object p0, v0, LX/1VAS;->LLJJJJJIL:LX/1VB3;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    invoke-virtual {v0}, LX/1VAS;->getItemCount()I

    move-result v0

    add-int/lit8 p1, v0, -0x1

    if-ltz p1, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    iget-object p0, v0, LX/1VAS;->LLJJJJJIL:LX/1VB3;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$51(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    iget-object v0, v0, LX/1VAS;->LLJJJJJIL:LX/1VB3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VB3;->refresh()V

    :cond_0
    return-void
.end method

.method public static final onChanged$52(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    iget-object p0, v0, LX/1VAS;->LLJJJJJIL:LX/1VB3;

    instance-of v0, p0, LX/1VAb;

    if-eqz v0, :cond_0

    check-cast p0, LX/1VAb;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {p0, v0}, LX/1VAb;->LLJLLIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$53(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VAS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hlc;->LIZ()LX/0Hlc;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hlc;->LIZIZ()V

    iget-object v3, v2, LX/1VAS;->LLJLL:LX/0QxD;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/1VAS;->LLJJL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string v0, "chat_merge"

    invoke-interface {v3, v1, v0}, LX/0QxD;->LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const-string v0, "input_method"

    invoke-static {v4, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    iget-object v0, v2, LX/1VAS;->LLJJL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_method"

    const-string v0, "recommended"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, LX/1VAS;->getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v9, LX/1VB1;

    invoke-direct {v9, v2}, LX/1VB1;-><init>(LX/1VAS;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v3

    iget-object v0, v2, LX/1VAS;->LLJJL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_8

    move-object v5, v6

    :goto_0
    iget-object v1, v2, LX/1VAS;->LLJLL:LX/0QxD;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateDynamicTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    if-nez v0, :cond_5

    move-object v1, v6

    :cond_5
    invoke-virtual {v2}, LX/1VAS;->getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLF:Z

    iget-object v11, v2, LX/1VAS;->LLJJJJLIIL:LX/0Qyy;

    invoke-virtual {v2}, LX/1VAS;->getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-boolean v15, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLFF:Z

    const/4 v8, 0x0

    const/4 v13, 0x1

    move v12, v8

    move-object v14, v6

    move/from16 v16, v8

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    invoke-interface/range {v3 .. v18}, LX/086p;->LJJL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/util/Set;ZLX/1VCP;ZLX/0Qyy;ZZLjava/lang/Boolean;ZZLX/0QxD;LX/13Qw;)LX/13b8;

    iget-object v11, v2, LX/1VAS;->LLJJL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v11, :cond_6

    move-object v11, v6

    :cond_6
    const-string v14, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p1

    move-object v12, v6

    invoke-static/range {v11 .. v18}, LX/0R2I;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLjava/lang/String;JLX/09tD;LX/09tJ;)V

    :cond_7
    return-void

    :cond_8
    move-object v5, v0

    goto :goto_0
.end method

.method public static final onChanged$54(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VAS;

    iget-boolean v0, v1, LX/1VAS;->LLJLIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/1VAS;->LJFF()V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    invoke-virtual {v0}, LX/1VAS;->getSharePanelImTipLayoutUnifiedFromXml()LX/033E;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->f0(LX/033E;I)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    iget-object v0, v0, LX/1VAS;->LLLFFI:LX/030l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030l;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    invoke-virtual {v0}, LX/1VAS;->getTipLineDividerFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VAS;

    iget-boolean v0, p0, LX/1VAS;->LLJLLL:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/1VAS;->LLLFFI:LX/030l;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :cond_1
    add-int/2addr v3, v2

    iput v3, p0, LX/1VAS;->LLJZ:I

    iget-object v0, p0, LX/1VAS;->LLJLLIL:LX/0QvQ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0QvQ;->Td(I)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VAS;->LLJLLL:Z

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VAS;

    iget-boolean v0, v2, LX/1VAS;->LLJLLL:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/1VAS;->LLJLLIL:LX/0QvQ;

    if-eqz v1, :cond_6

    iget v0, v2, LX/1VAS;->LLJZ:I

    neg-int v0, v0

    invoke-interface {v1, v0}, LX/0QvQ;->Td(I)V

    :cond_6
    iput v3, v2, LX/1VAS;->LLJZ:I

    iput-boolean v3, v2, LX/1VAS;->LLJLLL:Z

    :cond_7
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    invoke-virtual {v0}, LX/1VAS;->getTipLineDividerFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    iget-object v1, v0, LX/1VAS;->LLLFFI:LX/030l;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-static {v1, v4}, LX/00fM;->e0(LX/030l;I)V

    return-void
.end method

.method public static final onChanged$55(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LL:Z

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->vZ()V

    return-void
.end method

.method public static final onChanged$56(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLFF:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLIIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->gZ()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;->La3(Z)Lcom/ss/android/ugc/aweme/creatoredit/NewCreatorCaptionEditItem;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creatoredit/NewCreatorCaptionEditItem;->transSubtitleItem:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->VY()Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LIZLLL()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->OY(J)I

    move-result v2

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJJ:LX/1UKw;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/1UKw;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    invoke-virtual {v1, v3}, LX/1UKw;->LLL(Z)V

    :cond_5
    iget-object v0, v1, LX/1UKw;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/1UKz;

    iget-object v0, v0, LX/1UKz;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_6
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJJ:LX/1UKw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1UKw;->LLLF()V

    :cond_7
    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJJ:LX/1UKw;

    if-eqz v0, :cond_8

    iget v2, v0, LX/1UKw;->LLJJJ:I

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->pZ(IZ)V

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :cond_a
    if-eqz v3, :cond_e

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;->LLJJIJIIJIL:Ljava/util/List;

    :cond_b
    :goto_2
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v2, LY/ARunnableS90S0100000_41_I1;

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    const/16 v0, 0x3f

    invoke-direct {v2, v1, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_c
    :goto_3
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->gZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJJ:LX/1UKw;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_d
    return-void

    :cond_e
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;->LLJJIJIL:Ljava/util/List;

    goto :goto_2
.end method

.method public static final onChanged$57(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/15BP;

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {p1}, LX/15BP;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/NewCreatorCaptionEditItem;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/creatoredit/NewCreatorCaptionEditItem;

    sget-object v0, LX/15BR;->LIZ:LX/15BR;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLI:LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/15BQ;->LIZ:LX/15BQ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_4
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLI:LX/05hh;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_5
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLI:LX/05hh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_6
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJJ:LX/1UKw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_7
    instance-of v0, p1, LX/15BN;

    if-eqz v0, :cond_c

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->iZ(Z)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLI:LX/05hh;

    if-eqz v1, :cond_8

    sget-object v0, LX/05s2;->LIZ:LX/05s2;

    iput-object v0, v1, LX/05hh;->LLLI:LX/05s1;

    invoke-static {v1, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_8
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "cla_cec_translation_language_switch_after_load_failure"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->jZ()V

    return-void

    :cond_b
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->tZ(Z)V

    return-void

    :cond_c
    instance-of v0, p1, LX/15BM;

    if-eqz v0, :cond_10

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLI:LX/05hh;

    if-eqz v1, :cond_e

    sget-object v0, LX/05s2;->LIZ:LX/05s2;

    iput-object v0, v1, LX/05hh;->LLLI:LX/05s1;

    invoke-static {v1, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_e
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_f
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->kZ()V

    return-void

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$58(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UPm;

    invoke-virtual {v0}, LX/1UPm;->r5()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UPm;

    invoke-virtual {v0}, LX/1UPm;->r5()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UPm;

    invoke-virtual {v0}, LX/1UPm;->r5()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZIZ(Ljava/lang/String;)LX/0tiw;

    move-result-object v3

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UPm;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0IvQ;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1UPm;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UPm;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0tiw;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    goto :goto_0

    :cond_2
    monitor-exit v3

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/0tiw;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0tiw;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void
.end method

.method public static final onChanged$59(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponent;->LL:Lcom/ss/android/ugc/aweme/feed/vm/VideoStateViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/vm/VideoStateViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponent;->Ts()V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LJJII:LX/1V8j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1V8j;->destroy()V

    :cond_0
    return-void
.end method

.method public static final onChanged$60(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->RY(F)V

    return-void
.end method

.method public static final onChanged$61(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/10N2;

    const/4 v5, -0x1

    if-nez p1, :cond_2

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    const/16 v6, 0x8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V2K;

    iget-object v0, v0, LX/1V2K;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V2K;

    iget-object v0, v0, LX/1V2K;->LLJJIJIL:LX/01de;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V2K;

    iget-object v0, v0, LX/1V2K;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1V2K;

    goto :goto_1

    :cond_2
    sget-object v1, LX/10N3;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/1Huz;->LIZ:LX/1Huz;

    sget-object v0, LX/1Hv0;->GENERATING_LOTTIE:LX/1Hv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Huz;->LIZ(LX/1Hv0;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v1, "AvatarThoughtsGenFrag"

    const-string v0, "onViewCreated: Lottie file is null"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v2, v4, LX/1V2K;->LLJJIJIL:LX/01de;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->b5(LX/01de;F)V

    invoke-static {v2, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v2, v0}, LX/00fM;->Xc(LX/01de;F)V

    new-instance v1, LX/02yC;

    invoke-direct {v1, v3}, LX/02yC;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01de;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    iget-object v0, v4, LX/1V2K;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LX/00fM;->Fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v0, v1}, LX/00fM;->dd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void
.end method

.method public static final onChanged$62(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Long;

    iget-object v2, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJL:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJJL:LY/ARunnableS90S0100000_41_I1;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJJL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->ZY(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->ZY(I)V

    iget-object v2, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJJJJJIL:LX/1V2K;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1V2K;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJL:Z

    new-instance v3, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x7c

    invoke-direct {v3, v2, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJJL:LY/ARunnableS90S0100000_41_I1;

    if-lez v1, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarGeneratedFragment;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onChanged$63(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1V7V;

    iget-boolean v0, v3, LX/1V7V;->LIZJ:Z

    if-eq v0, v4, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJIIJIL:LX/03gj;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v4, v1}, LX/1V7V;->LIZ(LX/1V7V;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)LX/1V7V;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->Na3()V

    :cond_1
    return-void
.end method

.method public static final onChanged$64(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$65(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$66(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIIZZ()V

    return-void
.end method

.method public static final onChanged$67(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL()V

    return-void
.end method

.method public static final onChanged$68(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$69(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZ()V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LX/0iMw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TvD;

    iget-object v0, v0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->h2()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0icc;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TvD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1TvD;->LJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v1, LX/1TvD;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TvD;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1TvD;->LIZLLL(Z)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TvD;

    iget-object v0, v0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->g2()V

    return-void

    :cond_3
    instance-of v0, p1, LX/1TvJ;

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TvD;

    iget-object v0, v0, LX/1TvD;->LJFF:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TvD;

    invoke-virtual {v0, v2}, LX/1TvD;->LIZLLL(Z)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TvD;

    iget-object v0, v0, LX/1TvD;->LJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TvD;

    iget-object v0, v0, LX/1TvD;->LIZ:LX/1TvF;

    invoke-interface {v0}, LX/1TvF;->g2()V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$70(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIIZZ()V

    return-void
.end method

.method public static final onChanged$71(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public static final onChanged$72(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$73(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/09Ok;->LIZ:LX/02zH;

    new-instance v2, LY/ARunnableS70S0200000_41_I1;

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobComponent;

    const/16 v0, 0x1d

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09Ok;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$74(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/live/LiveBusinessComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/live/LiveBusinessComponent;->LL:Lcom/ss/android/ugc/aweme/feed/vm/VideoStateViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/vm/VideoStateViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object p1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/feed/platform/panel/live/LiveBusinessComponent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightColdStartOptSetting;->getGlobalFetchDelayTime()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->H4()LX/063r;

    move-result-object v0

    invoke-interface {v0}, LX/063r;->LJ()V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/live/LiveBusinessComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p1, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p0, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onChanged$75(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    const-string v1, "AITheaterEditFeatureComponent"

    const-string v0, "editFirstFrameDone observed"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UV5;

    invoke-virtual {v0}, LX/1UV5;->s4()V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UV5;

    invoke-virtual {v0}, LX/1UV5;->o4()V

    return-void
.end method

.method public static final onChanged$76(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCx;

    invoke-virtual {v0}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11a749

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$77(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJIJI:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LIZ()Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getBeautyCategoryExtra()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->parentId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getBeautyCategoryExtra()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->parentId:Ljava/lang/String;

    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZ()LX/1UQR;

    move-result-object v0

    invoke-interface {v0, v3}, LX/1UQR;->LJIIIIZZ(Ljava/util/List;)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJJJIL:LX/1UR9;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-interface {v0, v3}, LX/1UR9;->LIZ(Ljava/util/List;)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLILLLLZIIL:LX/1UR3;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-interface {v0}, LX/1UR3;->LIZIZ()V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJL:LX/1UR2;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-interface {v0}, LX/1UR2;->LIZLLL()V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJL:LX/1UQs;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-interface {v1}, LX/1UQs;->LIZ()V

    return-void
.end method

.method public static final onChanged$78(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZ()LX/1UQR;

    move-result-object p0

    invoke-interface {p0, p1}, LX/1UQR;->LJIIIZ(Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$79(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZ()LX/1UQR;

    move-result-object p0

    invoke-interface {p0, p1}, LX/1UQR;->LJIIL(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->LLLLII:LX/1TyP;

    if-eqz v1, :cond_8

    new-instance v6, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v6, v2, v3, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;Ljava/util/List;I)V

    iget-object v5, v1, LX/1TyP;->LLJJJ:LX/1TyI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Txh;

    iget-object v0, v12, LX/1Txh;->LIZ:LX/1Txt;

    iget-object v10, v0, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-virtual {v10}, LX/1Tvc;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-static {v4, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v9

    invoke-virtual {v12}, LX/1Txh;->LIZ()LX/1TxV;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v10, v1, LX/1Txa;->LJFF:LX/1Tvc;

    invoke-virtual {v1}, LX/1Txa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, v12, LX/1TxS;

    if-eqz v0, :cond_3

    check-cast v12, LX/1TxS;

    iget-object v0, v12, LX/1TxS;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Txa;

    iput-object v10, v1, LX/1Txa;->LJFF:LX/1Tvc;

    invoke-virtual {v1}, LX/1Txa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, v12, LX/1TxZ;

    if-eqz v0, :cond_6

    new-instance v8, LX/1TxY;

    move-object v11, v12

    check-cast v11, LX/1TxZ;

    iget-object v0, v11, LX/1TxZ;->LIZJ:LX/1TxO;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/1TxZ;->LJ:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v2, v11, LX/1TxZ;->LJFF:J

    iget-object v0, v11, LX/1TxZ;->LJI:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v11, LX/1TxZ;->LJII:Ljava/util/List;

    iget-object v14, v11, LX/1TxZ;->LJIIIIZZ:LX/1TwY;

    iget-object v13, v11, LX/1TxZ;->LJIIIZ:LX/1Twr;

    iget-object v7, v11, LX/1TxZ;->LJIIJ:Ljava/lang/String;

    iget-wide v0, v11, LX/1TxZ;->LJIIJJI:J

    iget-object v11, v11, LX/1TxZ;->LJIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-wide/from16 v27, v0

    move-object/from16 p1, v11

    move-wide/from16 v20, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    invoke-direct/range {v17 .. v29}, LX/1TxY;-><init>(LX/1TxO;Ljava/lang/String;JLjava/util/List;Ljava/util/List;LX/1TwY;LX/1Twr;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    iget-object v1, v12, LX/1Txh;->LIZIZ:LX/1TxU;

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/1Txa;->LIZLLL:LX/1TxU;

    if-nez v0, :cond_4

    iput-object v1, v8, LX/1Txa;->LIZLLL:LX/1TxU;

    :cond_4
    iput-object v10, v8, LX/1Txa;->LJFF:LX/1Tvc;

    invoke-virtual {v8}, LX/1Txa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v8}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v9}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v6, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method

.method public static final onChanged$80(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UnH;

    iget-object v0, v0, LX/1UnH;->LLJJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Oa3()Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0leT;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UnH;

    iget-object v0, v1, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0, v3, v2}, LX/1UnH;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    :cond_2
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UnH;

    iget-object v0, v0, LX/1UnH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LLIILZL()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setCanTouch(Z)V

    :cond_3
    return-void
.end method

.method public static final onChanged$81(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UnH;

    iget-object v0, v0, LX/1UnH;->LLJJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLLFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v0}, LX/06nI;->LIZLLL(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    iget-object v1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UnH;

    iget-object v0, v1, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0, v3, v2}, LX/1UnH;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UnH;

    iget-object v0, v0, LX/1UnH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LLIILZL()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setCanTouch(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$82(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v1, p1

    check-cast v1, LX/1VRE;

    if-eqz v1, :cond_3

    move-object/from16 v0, p0

    iget-object v3, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ZeR;

    new-instance v5, LX/1VRH;

    iget-object v6, v1, LX/1VRE;->LIZ:Ljava/lang/String;

    sget-object v7, LX/1VRA;->LJIIJJI:Ljava/lang/String;

    sget-object v8, LX/1VRA;->LJ:Ljava/lang/String;

    sget-object v9, LX/1VRA;->LJIIIZ:Ljava/lang/String;

    sget-object v10, LX/1VRA;->LJIIJ:Ljava/lang/String;

    iget-object v2, v3, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v12, v1, LX/1VRE;->LJIIJ:Ljava/lang/String;

    iget-object v2, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZeR;

    iget-object v2, v2, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v13

    :goto_1
    iget-object v2, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZeR;

    iget-object v2, v2, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSearchId()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v1, v2}, LY/AObserverS207S0100000_41_I1;->LIZ$0(LX/1VRE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZeR;

    iget-object v2, v2, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSearchResultId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZeR;

    iget-object v2, v2, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSearchResultId()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v1, v2}, LY/AObserverS207S0100000_41_I1;->LIZ$0(LX/1VRE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZeR;

    iget-object v2, v2, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getListItemId()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v1, v2}, LY/AObserverS207S0100000_41_I1;->LIZ$0(LX/1VRE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v1, LX/1VRE;->LJIILL:Ljava/lang/String;

    invoke-static {v1, v2}, LY/AObserverS207S0100000_41_I1;->LIZ$0(LX/1VRE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, LX/1VRE;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v2}, LY/AObserverS207S0100000_41_I1;->LIZ$0(LX/1VRE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v1, LX/1VRE;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeR;

    iget-object v1, v1, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_6
    const/16 v21, 0x0

    const-string v23, "0"

    iget-object v1, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeR;

    iget-object v1, v1, LX/1ZeR;->LJIILL:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_7

    const/16 v24, 0x1

    :goto_7
    iget-object v1, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeR;

    iget-object v1, v1, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPgc()Z

    move-result v1

    if-ne v1, v2, :cond_6

    const/16 v25, 0x1

    :goto_8
    iget-object v1, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeR;

    iget-object v1, v1, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v26

    iget-object v1, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeR;

    iget-object v1, v1, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v27

    :goto_9
    sget-object v29, LX/1VRA;->LJIIIIZZ:Ljava/lang/String;

    if-nez v29, :cond_0

    const-string v29, "original"

    :cond_0
    iget-object v1, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeR;

    iget-object v1, v1, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_2

    :cond_1
    const-string v30, ""

    :cond_2
    iget-object v1, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeR;

    iget-object v1, v1, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getAMusicAttribution()Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    move-result-object p0

    :goto_a
    const p1, 0x7c18000

    move-object/from16 v19, v4

    move-object/from16 v22, v21

    move-object/from16 v28, v21

    invoke-direct/range {v5 .. v32}, LX/1VRH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;I)V

    iput-object v5, v3, LX/1ZeR;->LJJIIJ:LX/1VRH;

    iget-object v1, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeR;

    iget-object v2, v1, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/1ZeR;->LJJIIJ:LX/1VRH;

    invoke-interface {v2, v1}, LX/1ZeV;->AY(LX/1VRH;)V

    iget-object v1, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeR;

    iget-object v1, v1, LX/1ZeR;->LJJIIJ:LX/1VRH;

    iget-object v2, v1, LX/1VRH;->LJIILIIL:Ljava/lang/String;

    const-string v1, "change_music_video"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeR;

    iget-object v2, v0, LX/1ZeR;->LJJIIJ:LX/1VRH;

    sget-object v1, LX/1VRA;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/1VRA;->LJIIJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1VRG;->LIZLLL(LX/1VRH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/16 p0, 0x0

    goto :goto_a

    :cond_5
    const/16 v27, 0x0

    goto :goto_9

    :cond_6
    const/16 v25, 0x0

    goto/16 :goto_8

    :cond_7
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_8
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_a
    iget-object v2, v0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZeR;

    iget-object v2, v2, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$83(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1Tpt;

    if-eqz p1, :cond_7

    iget-object v2, p1, LX/1Tpt;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v3, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;

    const v0, 0x7f11a792

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "{{query}}"

    const/4 p0, 0x0

    invoke-static {v1, v0, v2, p0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p1, LX/1Tpt;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1Tpt;->LJFF:Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;->b73(LX/1Tpt;)V

    :cond_0
    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "suggest_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, p0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "suggest_type"

    const-string v0, "underlying_words"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/1Tpt;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "impr_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/1Tpt;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "suggest_content"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, LX/1Tpt;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "suggest_source"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, LX/1Tpt;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "suggest_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0MG5;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "ai_session_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_6

    iget v0, v0, LX/1Tps;->LIZ:I

    const-string v1, "ai_session_seq"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "ai_search_suggest_show"

    invoke-static {v0, v2}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public static final onChanged$84(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1Tpu;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;

    iget-object v2, p1, LX/1Tpu;->LIZ:Ljava/util/List;

    iget-object v1, p1, LX/1Tpu;->LIZIZ:LX/1TpZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->OY(Ljava/util/List;Ljava/lang/String;LX/1TpZ;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$85(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1Tpx;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;

    iget-object v2, p1, LX/1Tpx;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1Tpx;->LIZIZ:LX/1TpZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->OY(Ljava/util/List;Ljava/lang/String;LX/1TpZ;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$86(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1C3B;

    instance-of v0, p1, LX/1C3D;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0wGC;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;->LLJJIJI:LX/1VEm;

    if-eqz p0, :cond_0

    check-cast p1, LX/0wGC;

    iget-object v0, p1, LX/0wGC;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, LX/0wGC;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0, v1}, LX/1VEm;->LJII(Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1C39;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public static final onChanged$87(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJLLIL:LX/1VKf;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/1VKf;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    iget-object p1, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/EcPhotoSearchAlbumVM;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/EcPhotoSearchAlbumVM;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :cond_4
    invoke-virtual {p1, p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->MY(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$88(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V9u;

    invoke-virtual {v0, p1}, LX/1V9u;->LJII(Ljava/util/Set;)V

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V9u;

    invoke-virtual {v0}, LX/1V9u;->LJIIIIZZ()V

    return-void
.end method

.method public static final onChanged$89(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V9u;

    iget-object v3, v0, LX/1V9u;->LLJJJIL:LX/0R0A;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, LX/0R0A;->LJFF()LX/0R0w;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0R0w;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)V

    invoke-virtual {v3}, LX/0R0A;->LJIIIZ()V

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V9u;

    iget-object v1, v0, LX/1V9u;->LLJJJJJIL:LX/0QxD;

    instance-of v0, v1, LX/0QxE;

    if-eqz v0, :cond_1

    check-cast v1, LX/0QxE;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v1}, LX/0QxE;->LJIIL()V

    :cond_1
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V9u;

    invoke-virtual {v0}, LX/1V9u;->LJIIIIZZ()V

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1Txa;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->LLLLII:LX/1TyP;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/1TyP;->LLJJJ:LX/1TyI;

    iget-object v0, p0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txa;

    invoke-virtual {v0}, LX/1Txa;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1Txa;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    iget-object v0, p0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-virtual {p0, v2}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/01aj;->LL:LX/00IZ;

    iget-object v1, v0, LX/00IZ;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$90(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1V9u;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1V9u;->LLJJL:Z

    :cond_0
    return-void
.end method

.method public static final onChanged$91(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;

    check-cast p1, LX/1Ude;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->LLLLJ:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    instance-of v0, p1, LX/1Udf;

    const/4 v3, 0x0

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v1

    check-cast p1, LX/1Udf;

    iget v0, p1, LX/1Udf;->LIZ:I

    invoke-static {v4, v1, v0, v3}, LX/1JEw;->LIZ(Landroid/view/View;IIZ)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x76

    invoke-direct {v2, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;I)V

    iget v0, p1, LX/1Udf;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1Udd;

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->LLLLJ:Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v2

    check-cast p1, LX/1Udd;

    iget v1, p1, LX/1Udd;->LIZ:I

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/1JEw;->LIZ(Landroid/view/View;IIZ)V

    return-void
.end method

.method public static final onChanged$92(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseDiscoverMusicFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1VUz;->LIZ:LX/1VUz;

    if-ne p1, v0, :cond_0

    new-instance v2, LY/ACallableS380S0100000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0}, LY/ACallableS380S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    new-instance v2, LX/1VTm;

    new-instance v1, LX/1VUL;

    invoke-direct {v1, p0}, LX/1VUL;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseDiscoverMusicFragment;)V

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, LX/1VTm;-><init>(LX/1VUZ;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseDiscoverMusicFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1VTY;

    invoke-direct {v0, v2}, LX/1VTY;-><init>(LX/1VTm;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$93(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VRO;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->LLLLLILLIL:Ljava/lang/String;

    invoke-interface {p0, p1}, LX/1VRO;->dp2(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    return-void
.end method

.method public static final onChanged$94(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1Bl9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observe searchBar inputState: keyword: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1Bl9;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isFocus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/1Bl9;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;

    sget-object v0, LX/0FoZ;->RUNNING:LX/0FoZ;

    invoke-virtual {v0}, LX/0FoZ;->getValue()I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->LLJJL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ui/EcSearchCoinAssem;->Ts(ILorg/json/JSONObject;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static final onChanged$95(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->jt()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->lt()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v7

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    sub-float v1, v7, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v8

    invoke-static {v6, v8}, LX/00fM;->Id(Landroid/view/View;F)V

    if-eqz v4, :cond_0

    invoke-static {v4, v8}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_4

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->Lt(Z)V

    :goto_1
    cmpg-float v0, v8, v2

    if-nez v0, :cond_2

    const-string v4, "Expanded"

    :goto_2
    new-instance v3, LX/0lKI;

    invoke-direct/range {v3 .. v8}, LX/0lKI;-><init>(Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;FF)V

    const-string v0, "OuterHeaderTranslation"

    invoke-static {v0, v3}, LX/1Br2;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_3

    const-string v4, "Collapsed"

    goto :goto_2

    :cond_3
    const-string v4, "Collapsing"

    goto :goto_2

    :cond_4
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->Lt(Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$96(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->jt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->jt()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->lt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Float;I)V

    invoke-static {}, LX/1Br2;->LIZ()Z

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$97(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/1KWg;

    invoke-static {}, LX/0R2r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v3

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJIL:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ma3()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, LX/1KWg;->LIZIZ:Ljava/lang/Integer;

    iget-object v8, p1, LX/1KWg;->LIZJ:Ljava/lang/Boolean;

    iget-object v9, p1, LX/1KWg;->LIZLLL:Ljava/lang/Double;

    iget-object v10, p1, LX/1KWg;->LJ:Ljava/lang/Double;

    iget v11, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJ:I

    invoke-interface/range {v3 .. v12}, LX/0MyA;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "click"

    goto :goto_0
.end method

.method public static final onChanged$98(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VAT;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1VAT;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1VAT;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1VAT;->LLJJJIL:LX/1VAb;

    instance-of v0, v1, LX/1VAa;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VAa;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1VAa;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    :cond_2
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1VAT;->LLJJL:LX/0HYl;

    if-eqz v1, :cond_3

    new-instance v0, LX/13bG;

    invoke-direct {v0, v2, v3}, LX/13bG;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v1, v0}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    :cond_4
    const/16 v0, 0xa

    const/4 v2, -0x1

    if-ge p1, v0, :cond_5

    iget-object v1, p0, LX/1VAT;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x2

    invoke-static {v2, v0, v1}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    :goto_1
    iget-object v0, p0, LX/1VAT;->LLJJJIL:LX/1VAb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, LX/1VB3;->LLJILJIL(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1VAT;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v2, v0}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onChanged$99(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS207S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAT;

    iget-object v0, v0, LX/1VAT;->LLJJJIL:LX/1VAb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VB3;->refresh()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS207S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$0(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$1(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$2(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$3(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$4(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$5(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$6(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$7(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$8(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$9(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$10(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$11(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$12(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$13(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$14(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$15(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$16(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$17(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$18(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$19(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$20(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$21(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$22(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$23(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$24(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$25(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$26(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$27(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$28(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$29(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$30(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$31(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$32(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$33(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$34(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$35(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$36(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$37(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$38(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$39(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$40(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$41(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$42(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$43(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$44(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$45(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$46(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$47(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$48(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$49(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$50(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$51(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$52(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$53(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$54(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$55(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$56(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$57(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$58(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$59(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$60(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$61(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$62(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$63(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$64(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$65(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$66(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$67(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$68(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$69(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$70(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$71(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$72(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$73(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$74(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$75(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$76(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$77(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$78(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$79(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$80(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$81(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$82(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$83(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$84(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$85(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$86(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$87(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$88(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$89(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$90(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$91(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$92(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$93(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$94(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$95(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$96(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$97(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$98(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$99(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$100(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$101(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$102(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$103(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$104(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$105(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$106(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$107(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$108(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$109(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$110(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$111(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$112(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$113(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$114(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$115(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$116(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$117(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$118(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$119(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$120(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$121(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$122(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$123(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$124(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$125(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$126(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$127(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$128(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$129(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$130(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$131(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$132(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$133(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$134(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$135(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$136(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$137(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$138(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$139(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$140(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$141(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$142(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$143(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$144(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$145(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$146(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/AObserverS207S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS207S0100000_41_I1;->onChanged$147(LY/AObserverS207S0100000_41_I1;Ljava/lang/Object;)V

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
    .end packed-switch
.end method
