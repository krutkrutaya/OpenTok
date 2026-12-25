.class public Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public final LLJJJIL:LX/0PtM;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LLJJJJJIL:LX/0PsL;

.field public LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/06D3;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/0PtP;

.field public final LLJLIL:LX/0PtN;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0PtM;

    invoke-direct {v0, p0}, LX/0PtM;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJIL:LX/0PtM;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v0, LX/0PsL;

    invoke-direct {v0}, LX/0PsL;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v0, LX/0PtN;

    invoke-direct {v0, p0}, LX/0PtN;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJLIL:LX/0PtN;

    return-void
.end method


# virtual methods
.method public final Ka3()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final La3()V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "intent action "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "android.intent.action.SEND"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIL:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SystemShareActivity uri = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0bjo;

    invoke-direct {v0, p0, v2, v3}, LX/0bjo;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;Landroid/net/Uri;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    const-string v0, "android.intent.action.SEND_MULTIPLE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "SystemShareActivity uriList is null, return"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ:Lcom/ss/android/ugc/aweme/utils/lm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ()V

    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0bjn;

    invoke-direct {v0, p0, v3}, LX/0bjn;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ma3(LX/1ZN6;)V
    .locals 13

    iget-object v0, p1, LX/1ZN6;->LIZIZ:Llma/d;

    iget v1, v0, Llma/d;->LIZ:I

    const/16 v0, -0xc

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_a

    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJ:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_9

    const-string v0, "retry_dialog_pop_up_click_retry_failure"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->Oa3(Ljava/lang/String;)V

    :cond_0
    :goto_1
    const-string v1, "Required value was null."

    if-eqz v3, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJ:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->Ka3()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->Ka3()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_1

    const v0, 0x7f117495

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f117493

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f117494

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f11198b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, LX/0xrb;

    invoke-direct/range {v9 .. v14}, LX/0xrb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;Ljava/lang/String;)V

    new-instance v1, LX/02AA;

    const v0, 0x5675c09f

    invoke-direct {v1, v2, v0, v9}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v3, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_1
    :goto_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJ:Z

    :cond_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJ:Z

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v4, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/0xrd;

    invoke-direct {v0, v12, p1, p0}, LX/0xrd;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJL:LX/06D3;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0Pu3;->LIZJ(LX/06D3;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p1, LX/1ZN6;->LIZ:Z

    if-eqz v0, :cond_8

    const-string v4, "success"

    :goto_3
    iget-object v5, p1, LX/1ZN6;->LIZIZ:Llma/d;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/06D3;->getSdkNameForServer()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mSdkVersion:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    invoke-virtual {v0}, LX/0PsL;->LIZ()I

    move-result v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    iget-object v0, v0, LX/0PsL;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    iget-object v11, p1, LX/1ZN6;->LIZLLL:Ljava/lang/Integer;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->isLinkShare:Z

    if-eqz v0, :cond_6

    const-string v12, "link_share"

    :goto_4
    invoke-static/range {v3 .. v12}, LX/0Pt8;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/1ZN6;->LIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->Ka3()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, LX/02LM;

    new-instance v1, LX/0cyQ;

    invoke-static {v2}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget v0, p1, LX/1ZN6;->LIZJ:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mClientKey:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v12, "sdk"

    goto :goto_4

    :cond_7
    const-string v12, "system_share"

    goto :goto_4

    :cond_8
    const-string v4, "fail"

    goto :goto_3

    :cond_9
    const-string v0, "retry_dialog_pop_up_click_retry_success"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->Oa3(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Na3(Ljava/lang/ref/WeakReference;LX/06D3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;",
            "LX/06D3;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJL:LX/06D3;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mClientKey:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIL:Ljava/util/List;

    if-eqz p6, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0KYN;->LJIJ()LX/0PtQ;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJL:LX/0PtP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PtQ;->LIZ()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Oa3(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJL:LX/06D3;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06D3;->getSdkNameForServer()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJL:LX/06D3;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mSdkVersion:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-static {p1, v3, v1, v0, v2}, LX/0Pt8;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
