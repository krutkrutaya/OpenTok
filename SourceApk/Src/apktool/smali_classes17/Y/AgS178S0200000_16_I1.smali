.class public LY/AgS178S0200000_16_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS178S0200000_16_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Z6r;

    iget-object v4, v0, LX/0Z6r;->LIZLLL:LX/03gj;

    new-instance v1, LX/0Z6s;

    iget-object v0, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner$CountdownInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner$CountdownInfo;->descText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1, v2, v3, v0}, LX/0Z6s;-><init>(JLcom/bytedance/android/livesdk/model/message/common/Text;)V

    invoke-virtual {v4, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0cZl;->LIZ:LX/0cZl;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0Zt6;

    iget-object v2, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageAssem;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0Zt6;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$10(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0Zrc;

    instance-of v0, p1, LX/0Zrf;

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    check-cast p1, LX/0Zrf;

    iget-object v0, p1, LX/0Zrf;->LIZ:LX/0tGC;

    sget-object v1, LX/0Zrg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    if-ne v0, v4, :cond_b

    const v1, 0x7f117f2a

    :goto_0
    new-instance v4, LX/05XK;

    iget-object v0, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v4, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v4, v3}, LX/05XK;->LIZ(Z)V

    iget-object v0, p1, LX/0Zrf;->LIZ:LX/0tGC;

    sget-object v1, LX/0tGC;->DELETE:LX/0tGC;

    if-eq v0, v1, :cond_0

    const v0, 0x7f010c78

    invoke-virtual {v4, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603a2

    invoke-virtual {v4, v0}, LX/05XK;->LJIIIZ(I)V

    :cond_0
    iget-object v0, p1, LX/0Zrf;->LIZ:LX/0tGC;

    sget-object v2, LX/0tGC;->CREATE:LX/0tGC;

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-object v0, p1, LX/0Zrf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Xa3(Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    iget-object v0, p1, LX/0Zrf;->LIZ:LX/0tGC;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string v0, "USER"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x20000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    iget-object v0, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-ne v0, v1, :cond_1

    const-class v5, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;->LJIILIIL()V

    goto :goto_1

    :cond_5
    const v1, 0x7f117f2b

    goto/16 :goto_0

    :cond_6
    const v1, 0x7f117f29

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0Zre;

    if-eqz v0, :cond_a

    check-cast p1, LX/0Zre;

    iget-object v0, p1, LX/0Zre;->LIZ:LX/0tGC;

    sget-object v1, LX/0Zrg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_8

    if-eq v0, v4, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    const v2, 0x7f117f2d

    goto :goto_3

    :cond_9
    const v2, 0x7f117f2e

    :goto_3
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v1, p1, LX/0Zre;->LIZ:LX/0tGC;

    sget-object v0, LX/0tGC;->CREATE:LX/0tGC;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Xa3(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/0Zra;->LIZ:LX/0Zra;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Zrb;->LIZ:LX/0Zrb;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$11(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0R33;

    iget-object p1, v0, LX/0R33;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {p2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$2(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    iget-object v1, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->isDegraded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;

    iget-object p2, v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkGateImpl;->LIZJ:LX/0aG9;

    new-instance p1, Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;

    const-wide/16 v0, 0x1

    const/4 p0, 0x0

    invoke-direct {p1, v0, v1, p0}, Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;-><init>(JLjava/lang/String;)V

    iget-object v2, p2, LX/0aG9;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0aG9;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p2, LX/0aG9;->LIZ:LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0aG8;

    invoke-direct {v1, v0, p2, p1, p0}, LX/0aG8;-><init>(Ljava/util/List;LX/0aG9;Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, ""

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final emit$4(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    iget-object p0, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/03gf;

    invoke-interface {p0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->S8(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic emit$5(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p2}, LY/AgS178S0200000_16_I1;->LIZIZ$0(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final emit$6(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v2, LX/0LUK;->LIZ:LX/0LUK;

    iget-object v0, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/0LUK;->LIZIZ(Landroid/content/Context;Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$7(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/072o;

    iget-object v1, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0aAo;

    iget-boolean v0, p1, LX/072o;->LIZ:Z

    iput-boolean v0, v1, LX/0aAo;->LIZIZ:Z

    iget-object v1, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$8(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    new-instance v2, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    iget-object v1, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0GEL;

    const/16 v0, 0x1c

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(LX/0GEL;Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;I)V

    invoke-static {v2}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Zny;

    iget-object v0, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0Zny;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$9(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Zrc;

    iget-object v1, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-static {p1, v1, v0}, LX/0tG2;->LJI(LX/0Zrc;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ$0(ILX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZcW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0ZcW;

    iget v2, v4, LX/0ZcW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ZcW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0ZcW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0ZcW;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-lez p1, :cond_4

    iget-object v1, p0, LY/AgS178S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    iput-boolean v2, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LY/AgS178S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, LX/0FsF;->START:LX/0FsF;

    iput v2, v4, LX/0ZcW;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0ZcW;

    invoke-direct {v4, p0, p2}, LX/0ZcW;-><init>(LY/AgS178S0200000_16_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS178S0200000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS178S0200000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS178S0200000_16_I1;->emit$0(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS178S0200000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS178S0200000_16_I1;->emit$1(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS178S0200000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS178S0200000_16_I1;->emit$2(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS178S0200000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS178S0200000_16_I1;->emit$3(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS178S0200000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS178S0200000_16_I1;->emit$4(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS178S0200000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS178S0200000_16_I1;->emit$5(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS178S0200000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS178S0200000_16_I1;->emit$6(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS178S0200000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS178S0200000_16_I1;->emit$7(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS178S0200000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS178S0200000_16_I1;->emit$8(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS178S0200000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS178S0200000_16_I1;->emit$9(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS178S0200000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS178S0200000_16_I1;->emit$10(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS178S0200000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS178S0200000_16_I1;->emit$11(LY/AgS178S0200000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
