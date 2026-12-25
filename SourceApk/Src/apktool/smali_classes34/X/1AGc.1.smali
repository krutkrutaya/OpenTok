.class public final LX/1AGc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem$takoEntranceClicked$1"
    f = "BaseTakoFloatingButtonAssem.kt"
    l = {
        0x150
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;ZLjava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1AGc;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1AGc;->LLJJIJI:J

    iput-object p3, p0, LX/1AGc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    iput-boolean p4, p0, LX/1AGc;->LLJJIJIL:Z

    iput-object p5, p0, LX/1AGc;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1AGc;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1AGc;

    iget-wide v1, p0, LX/1AGc;->LLJJIJI:J

    iget-object v3, p0, LX/1AGc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    iget-boolean v4, p0, LX/1AGc;->LLJJIJIL:Z

    iget-object v5, p0, LX/1AGc;->LLJJJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/1AGc;->LLJJJIL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1AGc;-><init>(JLcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;ZLjava/lang/String;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "BaseTakoFloatingButtonAssem@f3a0.takoEntranceClicked$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1AGc;->LL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_f

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1AGc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "BaseTakoFloatingButtonAssem@f3a0.takoEntranceClicked$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/1AGc;->LLJJIJI:J

    iput v9, p0, LX/1AGc;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const-string v0, "BaseTakoFloatingButtonAssem@f3a0.takoEntranceClicked$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/1AGc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->Ys()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "BaseTakoFloatingButtonAssem@f3a0.takoEntranceClicked$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1AGc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->et()Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;

    move-result-object v6

    iget-object v0, p0, LX/1AGc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v0, p0, LX/1AGc;->LLJJIJIL:Z

    if-eqz v0, :cond_e

    const-string v5, "click_voice_button"

    :goto_0
    if-eqz v0, :cond_a

    const-string v8, ""

    :cond_4
    :goto_1
    iget-object v10, p0, LX/1AGc;->LLJJJ:Ljava/lang/String;

    iget-boolean v7, p0, LX/1AGc;->LLJJIJIL:Z

    iget-boolean v1, p0, LX/1AGc;->LLJJJIL:Z

    iget v0, v6, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJJJJIL:I

    if-ne v0, v9, :cond_9

    const-string v3, "search_blankpage_tikbot"

    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_from_last_page"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "raw_query"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_8

    const-string v1, "1"

    :goto_3
    const-string v0, "is_voice_bubble"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJL:Z

    if-eqz v0, :cond_7

    const-string v1, "keyboard_show"

    :goto_4
    const-string v0, "icon_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    new-instance v0, LX/1A2l;

    invoke-direct {v0, v8, v7, v2}, LX/1A2l;-><init>(Ljava/lang/String;ZLjava/util/Map;)V

    invoke-static {v3, v5, v0}, LX/1A0d;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1A0e;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    :cond_5
    iget-boolean v0, p0, LX/1AGc;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/0tzz;->VOICE_BUTTON:LX/0tzz;

    :goto_5
    iget-object v1, p0, LX/1AGc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    iget-boolean v0, p0, LX/1AGc;->LLJJJIL:Z

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->nt(ZLX/0tzz;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "BaseTakoFloatingButtonAssem@f3a0.takoEntranceClicked$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    sget-object v2, LX/0tzz;->TAKO_BUTTON:LX/0tzz;

    goto :goto_5

    :cond_7
    const-string v1, "keyboard_hide"

    goto :goto_4

    :cond_8
    const-string v1, "0"

    goto :goto_3

    :cond_9
    const-string v3, "search_sug_tikbot"

    goto :goto_2

    :cond_a
    iget-object v1, p0, LX/1AGc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJLLL:LX/0R3n;

    if-nez v0, :cond_c

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJLLL:LX/0R3n;

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJJIJI:LX/0EXg;

    invoke-virtual {v0}, LX/0EXf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3o;

    invoke-interface {v0}, LX/0R3o;->uY()Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJLLL:LX/0R3n;

    monitor-exit v1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v1

    :cond_c
    :goto_6
    invoke-interface {v0}, LX/0R3n;->XK()Landroid/widget/EditText;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI7pbmFdf/uQTLAJbRF2Pp7H0SzFDqWLEImM905TnT7OEhYOJqr/3O9mWfst2ZOjioIfGP1kku13E0yiDr6dVurAZNr+FzwHwLj+t+xwonO88S2L+wdu/6R1yGN98cJqy+QcXEp47E0Is/7rKw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_d
    const-string v8, ""

    goto/16 :goto_1

    :cond_e
    const-string v5, "keyboard_above_icon_click"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
