.class public final Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;
.super Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZjY1OjHELIOSs2JTYkKD02ZhY1Ojs2JRYkKD02DSs4OzYVOiQrJCo9PA=="


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/06D3;

.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final MY()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->RY()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final NY(Llma/d;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->RY()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final RY()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->OY()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "arguments uri\'s: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->RY()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->LLJLILLLLZIIL:LX/06D3;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->LLJL:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->LLJLIL:Ljava/util/List;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->Na3(Ljava/lang/ref/WeakReference;LX/06D3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->RY()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Intent Type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->Ka3()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02LM;

    if-eqz v6, :cond_3

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    const-string v4, "video/"

    invoke-static {v0, v4, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-string v0, "*/*"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-static {v5, v4, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    const-string v0, "video"

    invoke-static {v1, v0}, LX/0PsR;->LIZJ(ILjava/lang/String;)V

    :goto_3
    new-array v1, v2, [LX/1Wji;

    sget-object v0, LX/1Wji;->VIDEO:LX/1Wji;

    aput-object v0, v1, v7

    sget-object v0, LX/1Wji;->DM:LX/1Wji;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Destinations: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Llma/d;->LJIIIIZZ:Llma/d;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->RY()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->RY()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->RY()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->RY()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->RY()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    sget-object v0, LX/1ZMu;->LL:LX/1ZMu;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->RY()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1ZC4;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-direct {v1, v8, v0}, LX/1ZC4;-><init>(Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "uri list model before firstOrNull: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v5, LX/0Pag;

    invoke-direct/range {v5 .. v10}, LX/0Pag;-><init>(LX/02LM;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_5

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_6
    const-string v0, "combined"

    invoke-static {v1, v0}, LX/0PsR;->LIZJ(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_7
    const-string v0, "photo"

    invoke-static {v1, v0}, LX/0PsR;->LIZJ(ILjava/lang/String;)V

    new-array v1, v2, [LX/1Wji;

    sget-object v0, LX/1Wji;->PHOTO:LX/1Wji;

    aput-object v0, v1, v7

    sget-object v0, LX/1Wji;->DM:LX/1Wji;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_b
    move-object v0, v10

    goto/16 :goto_0
.end method
