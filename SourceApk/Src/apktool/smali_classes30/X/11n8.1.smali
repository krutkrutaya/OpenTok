.class public final LX/11n8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/11nu;",
        "LX/11nx;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "LX/11aS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;)V
    .locals 1

    iput-object p1, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v8, p6

    move-object/from16 v10, p5

    move-object/from16 v0, p4

    check-cast p2, LX/11nu;

    check-cast p3, LX/11nx;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v10, Ljava/lang/String;

    check-cast v8, LX/11aS;

    :try_start_0
    sget-object v0, LX/11nu;->LIST_LOADING:LX/11nu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "map_init"

    const/4 v3, 0x0

    if-ne p2, v0, :cond_2

    :try_start_1
    iget-object v0, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    const-string v0, "poi_list_update"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    const-string v0, "poi_list_finish"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJ:LX/11ac;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/11nI;->LJJJJLL(Z)V

    :cond_1
    iget-object v0, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    iget-object v1, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    const/16 v0, 0xc3

    invoke-direct {v2, v1, p2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;LX/11nu;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;->LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2
    if-eqz p3, :cond_10

    sget-object v1, LX/11n9;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    iget-object v2, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLLIL:LX/11sL;

    if-eqz v1, :cond_3

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    iput-object v0, v1, LX/11sL;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJ:LX/11ac;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/11nI;->LJJJJLL(Z)V

    :cond_4
    iget-object v0, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->gt(LX/11aS;)V

    iget-object v0, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iput-object p3, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJL:LX/11nx;

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJLIIIJLLLLLLLZ:LX/11nu;

    goto/16 :goto_0

    :cond_5
    iget-object v5, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLLIL:LX/11sL;

    if-eqz v4, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xef

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    iput-object v1, v4, LX/11sL;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    :cond_6
    iget-object v1, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLLIL:LX/11sL;

    if-eqz v0, :cond_7

    iput-boolean v3, v0, LX/11sL;->LLJJIJIL:Z

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJ:LX/11ac;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/11nI;->LJJJJLL(Z)V

    :cond_8
    iget-object v7, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_9
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_a
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lkotlin/jvm/internal/AwS17S1210000_28_I1;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS17S1210000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;LX/11aS;ZLjava/lang/String;I)V

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;->LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_b
    iget-object v1, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLLIL:LX/11sL;

    if-eqz v0, :cond_c

    iput-boolean v2, v0, LX/11sL;->LLJJIJIL:Z

    :cond_c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJ:LX/11ac;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, LX/11nI;->LJJJJLL(Z)V

    :cond_d
    iget-object v4, p0, LX/11n8;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_e
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_f
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    const/16 v0, 0x222

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2db

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;->LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v2, LX/1aUK;->POI_QUIZ_MAP_ERROR:LX/1aUK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "subscribe"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_10
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
