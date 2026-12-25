.class public Lkotlin/jvm/internal/AFwS278S0000000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0x15

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS278S0000000_43_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {p1}, LX/0LuM;->LJIIIIZZ(Lcom/bytedance/assem/arch/core/UIAssem;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {p1}, LX/0LuM;->LJIIIIZZ(Lcom/bytedance/assem/arch/core/UIAssem;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06bW;

    check-cast p2, LX/1ZAl;

    iget-object v0, p1, LX/06bW;->LL:Lm0;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchResult;

    if-eqz p0, :cond_2

    iget-object v1, p2, LX/1ZAl;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchResult;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchResult;->gidList:Ljava/util/List;

    instance-of v0, v1, Lm0;

    if-eqz v0, :cond_1

    check-cast v1, Lm0;

    iget-object v0, p2, LX/1ZAl;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1ZAl;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p2, LX/1ZAl;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lm0;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, LX/06bW;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p1, LX/06bW;->LL:Lm0;

    new-instance p1, LX/06bW;

    invoke-direct {p1, v0, v1, p0}, LX/06bW;-><init>(Lm0;J)V

    :cond_2
    return-object p1
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/09lS;

    check-cast p2, LX/1ZAC;

    iget-object p0, p2, LX/1ZAC;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p2, LX/1ZAC;->LL:LX/09o3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1}, LX/09lS;->LIZIZ(LX/09lS;Ljava/util/Map;Ljava/util/Map;I)LX/09lS;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06bW;

    iget-object v0, p1, LX/06bW;->LL:Lm0;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object p0, LX/06bW;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p1, LX/06bW;->LL:Lm0;

    new-instance p1, LX/06bW;

    const-wide/16 v0, -0x1

    invoke-direct {p1, p2, v0, p0}, LX/06bW;-><init>(Lm0;J)V

    return-object p1
.end method

.method public static final bridge synthetic invoke$13(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$14(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LX/07QX;

    instance-of p0, p2, LX/0IzX;

    if-eqz p0, :cond_0

    check-cast p2, LX/0IzX;

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    invoke-interface {p2, p0}, LX/0IzX;->setRankState(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    const p0, 0x7f0a7285

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v3, p2

    move-object v2, p1

    check-cast v2, LX/1Y83;

    check-cast v3, LX/0Eoa;

    const-string v1, "VideoMsgSender"

    const-string v0, "send video success"

    invoke-static {v1, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    const/4 v1, 0x1

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p0

    invoke-static/range {v1 .. v6}, LX/1Y82;->LJIIJJI(ZLX/1Y83;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZ:LX/0xhU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xhU;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v3, p2

    move-object v2, p1

    check-cast v2, LX/1Y83;

    check-cast v3, LX/0Eoa;

    const-string v1, "PhotoMsgSender"

    const-string v0, "send photo success"

    invoke-static {v1, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    const/4 v1, 0x1

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p0

    invoke-static/range {v1 .. v6}, LX/1Y82;->LJIIJJI(ZLX/1Y83;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZ:LX/0xhU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xhU;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v0, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v0

    check-cast v0, LX/1XnJ;

    iget-object p1, v0, LX/1XnJ;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p0, "concurrent_upload_count"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0GEL;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    sget-object p0, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    invoke-interface {p0, p1}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->runStrategySync(LX/0GEL;)LX/0GEs;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$20(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;

    check-cast p2, LX/1ZAR;

    sget-object v1, LX/1ZAS;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const-string v4, "0%"

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/16 v2, 0x8

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eq p0, v0, :cond_10

    const/4 v0, 0x2

    if-eq p0, v0, :cond_a

    const/4 v0, 0x3

    if-eq p0, v0, :cond_8

    const/4 v0, 0x4

    if-ne p0, v0, :cond_16

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLILLIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLILLIL:LX/040a;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLJIL:LX/0Azm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Azm;->cancel()V

    :cond_1
    iput-object v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLJIL:LX/0Azm;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFZ:LX/03Iu;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_9
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_0

    :cond_a
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_b
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_c
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFZ:LX/03Iu;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_d
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFZ:LX/03Iu;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5, v1}, LX/03Iu;->LIZ(FZ)V

    :cond_e
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_f
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_10
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLILLIL:LX/040a;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iput-object v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLILLIL:LX/040a;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLJIL:LX/0Azm;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Azm;->cancel()V

    :cond_12
    iput-object v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLJIL:LX/0Azm;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_13
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFZ:LX/03Iu;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5, v1}, LX/03Iu;->LIZ(FZ)V

    :cond_14
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->Dt(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFZ:LX/03Iu;

    if-eqz v2, :cond_0

    int-to-float v1, p0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Iu;->LIZ(FZ)V

    :cond_0
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bridge synthetic invoke$6(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    move-object/from16 v7, p2

    check-cast v5, LX/09lS;

    check-cast v7, LX/1ZAF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;

    iget v2, v7, LX/1ZAF;->LLJJIJIIJIL:I

    const/4 p1, 0x0

    invoke-direct {v6, v0, v1, v2, p1}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;-><init>(JII)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, LX/09lS;->LL:Ljava/util/Map;

    iget-object v0, v7, LX/1ZAF;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardList;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardList;->helpPostCardList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v9, Lkotlin/Pair;

    iget-object v1, v7, LX/1ZAF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v0, LX/1NN0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v8, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_3
    new-instance v2, Lkotlin/Pair;

    iget-object v1, v7, LX/1ZAF;->LLJJIJI:Ljava/lang/String;

    check-cast v11, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;

    if-eqz v11, :cond_6

    const-wide/16 v12, 0x0

    iget p0, v7, LX/1ZAF;->LLJJIJIIJIL:I

    const/16 p2, 0x5

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;JIII)Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;

    move-result-object v0

    :goto_2
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v7, LX/1ZAF;->LL:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/Pair;

    iget-object v0, v7, LX/1ZAF;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_5
    invoke-direct {v2, v8}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardList;-><init>(Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v1, v4, v0}, LX/09lS;->LIZIZ(LX/09lS;Ljava/util/Map;Ljava/util/Map;I)LX/09lS;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v0, v6

    goto :goto_2
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    move-object/from16 v7, p2

    check-cast v5, LX/09lS;

    check-cast v7, LX/1ZAD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;

    iget v2, v7, LX/1ZAD;->LLJJIJIIJIL:I

    const/4 p0, 0x0

    invoke-direct {v6, v0, v1, p0, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;-><init>(JII)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, LX/09lS;->LL:Ljava/util/Map;

    iget-object v0, v7, LX/1ZAD;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardList;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardList;->helpPostCardList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v9, Lkotlin/Pair;

    iget-object v1, v7, LX/1ZAD;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v0, LX/1NN0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v8, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_3
    new-instance v2, Lkotlin/Pair;

    iget-object v1, v7, LX/1ZAD;->LLJJIJI:Ljava/lang/String;

    check-cast v11, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;

    if-eqz v11, :cond_6

    const-wide/16 v12, 0x0

    iget p1, v7, LX/1ZAD;->LLJJIJIIJIL:I

    const/16 p2, 0x3

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;JIII)Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;

    move-result-object v0

    :goto_2
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v7, LX/1ZAD;->LL:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/Pair;

    iget-object v0, v7, LX/1ZAD;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_5
    invoke-direct {v2, v8}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardList;-><init>(Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v1, v4, v0}, LX/09lS;->LIZIZ(LX/09lS;Ljava/util/Map;Ljava/util/Map;I)LX/09lS;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v0, v6

    goto :goto_2
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    move-object/from16 v7, p2

    check-cast v5, LX/09lS;

    check-cast v7, LX/1ZAE;

    new-instance v6, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;

    iget-wide v0, v7, LX/1ZAE;->LLJJIJIIJIL:J

    const/4 p0, 0x0

    invoke-direct {v6, v0, v1, p0, p0}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;-><init>(JII)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, LX/09lS;->LL:Ljava/util/Map;

    iget-object v0, v7, LX/1ZAE;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardList;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardList;->helpPostCardList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v9, Lkotlin/Pair;

    iget-object v1, v7, LX/1ZAE;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v0, LX/1NN0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v8, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_3
    new-instance v2, Lkotlin/Pair;

    iget-object v1, v7, LX/1ZAE;->LLJJIJI:Ljava/lang/String;

    check-cast v11, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;

    if-eqz v11, :cond_6

    iget-wide v12, v7, LX/1ZAE;->LLJJIJIIJIL:J

    const/16 p2, 0x6

    move p1, p0

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;JIII)Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;

    move-result-object v0

    :goto_2
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v7, LX/1ZAE;->LL:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/Pair;

    iget-object v0, v7, LX/1ZAE;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_5
    invoke-direct {v2, v8}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardList;-><init>(Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v1, v4, v0}, LX/09lS;->LIZIZ(LX/09lS;Ljava/util/Map;Ljava/util/Map;I)LX/09lS;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v0, v6

    goto :goto_2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$0(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$1(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$2(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$3(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$4(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$5(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$6(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$7(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$8(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$9(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$10(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$11(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$12(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$13(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$14(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$15(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$16(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$17(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$18(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$19(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke$20(Lkotlin/jvm/internal/AFwS278S0000000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
