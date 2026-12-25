.class public final LX/1a1p;
.super LX/153Y;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Landroidx/fragment/app/Fragment;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/153Y;-><init>(LX/153X;)V

    iput-object p1, p0, LX/1a1p;->LLJJJ:Landroidx/fragment/app/Fragment;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a1p;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1a1p;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/14jy;
    .locals 4

    iget-object v0, p0, LX/1a1p;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1a1p;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, LX/1529;->LIZLLL()LX/14jy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/153Y;->LJII()LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/153X;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1a1p;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    new-instance v3, LX/153X;

    iget-object v1, v2, LX/1a1p;->LLJJJ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f111b51

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0xbc

    invoke-direct {v6, v2, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v16, 0x1fff8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v12, v7

    move v13, v7

    move v14, v7

    move-object v15, v8

    invoke-direct/range {v3 .. v16}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    return-object v3

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
