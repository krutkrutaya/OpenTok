.class public final Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;


# instance fields
.field public final LL:LX/0TgT;

.field public final LLJJIJI:LX/033M;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/03SV;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJL:LX/049E;

.field public final LLJJLIIIJLLLLLLLZ:LX/07lv;

.field public final LLJL:LX/049E;

.field public final LLJLIL:LX/07lv;

.field public final LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/08xU;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/09Qx;

.field public final LLJLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0TgT;LX/033M;LX/02zH;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/api/MafUserApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/api/MafUserApiService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LL:LX/0TgT;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJIJI:LX/033M;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJIJIIJIL:Z

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJ:LX/02zH;

    new-instance v0, LX/0VI6;

    invoke-direct {v0, p0}, LX/0VI6;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJIL:LX/02zH;

    invoke-interface {p2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJJ:LX/03SV;

    new-instance v0, LX/0Tih;

    invoke-direct {v0}, LX/0Tih;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJJJIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/048R;->DROP_OLDEST:LX/048R;

    invoke-static {v2, v3, v1}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJLIIIJLLLLLLLZ:LX/07lv;

    invoke-static {v2, v3, v1}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJLIL:LX/07lv;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJLILLLLZIIL:Ljava/util/Set;

    new-instance v2, LX/09Qx;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/09Qx;-><init>(LX/0Dp6;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJLL:LX/09Qx;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJLLIL:Ljava/util/Set;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Ba1(Ljava/lang/String;)Z
    .locals 3

    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "track rec more, uid set size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJFF()LX/0Tip;

    move-result-object v0

    iget-object v0, v0, LX/0Tip;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ListAbility"

    invoke-static {v0, v1}, LX/0Tld;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJFF()LX/0Tip;

    move-result-object v0

    iget-object v0, v0, LX/0Tip;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final CK1(LX/0Fcc;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJIJI:LX/033M;

    new-instance v2, LX/0UPr;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0UPr;-><init>(LX/0Fcc;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Eg2()LX/07lv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJLIL:LX/07lv;

    return-object v0
.end method

.method public final Fm(LX/08xU;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final IS(LX/0Fcc;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v0

    iget-object v1, v0, LX/0V2G;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, LX/0Fcc;->getElementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0UfD;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LE(LX/0Fcc;ILjava/lang/String;)LX/0VMT;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v0

    iget-object v0, v0, LX/0V2G;->LIZJ:LX/0VMT;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->ib2(LX/0VMT;)V

    :cond_0
    invoke-static {}, LX/0V0C;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0UfD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "consecutive_impression_count"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/0UfD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "consecutive_close_count"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v2

    iget-object v1, v2, LX/0V2G;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, LX/0Fcc;->getElementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0VMT;

    invoke-direct {v1, p1, p2, p3}, LX/0VMT;-><init>(LX/0Fcc;ILjava/lang/String;)V

    iget-object v0, v2, LX/0V2G;->LIZ:LX/0Tip;

    invoke-virtual {v0, p1}, LX/0Tip;->remove(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0V2G;->LIZJ:LX/0VMT;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJL:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LIZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, LX/0Ud6;

    if-eqz v0, :cond_4

    move-object v5, p4

    check-cast v5, LX/0Ud6;

    iget v2, v5, LX/0Ud6;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Ud6;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0Ud6;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Ud6;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0XGR;

    invoke-direct {v0, p1, p2, p3, v3}, LX/0XGR;-><init>(ILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v2, v5, LX/0Ud6;->LLJJIJIIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/BlockStruct;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ListAbility"

    const-string v0, "Error on block user"

    invoke-static {v1, v0, v2}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0UQj;

    invoke-direct {v0, v3}, LX/0UQj;-><init>(LX/03z4;)V

    iput v6, v5, LX/0Ud6;->LLJJIJIIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0Ud6;

    invoke-direct {v5, p0, p4}, LX/0Ud6;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    return-object v4
.end method

.method public final LIZIZ(LX/0Fcc;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fcc;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p1

    instance-of v0, p2, LX/0Ucy;

    if-eqz v0, :cond_5

    move-object v12, p2

    check-cast v12, LX/0Ucy;

    iget v2, v12, LX/0Ucy;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Ucy;->LLJJIJIL:I

    :goto_0
    iget-object v2, v12, LX/0Ucy;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, LX/0Ucy;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v12, LX/0Ucy;->LL:LX/0Fcc;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->apiConfig:LX/0Roa;

    iget-object v7, v0, LX/0Roa;->LIZ:LX/0HxW;

    const/4 v0, -0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    iput-object v6, v12, LX/0Ucy;->LL:LX/0Fcc;

    iput v1, v12, LX/0Ucy;->LLJJIJIL:I

    sget-object v0, LX/0WYW;->SCENE_CARD:LX/0WYW;

    invoke-virtual {v0}, LX/0WYW;->getValue()I

    move-result v8

    sget-object v0, LX/0Ug0;->DISLIKE_USER:LX/0Ug0;

    invoke-virtual {v0}, LX/0Ug0;->getValue()I

    move-result v9

    invoke-static/range {v5 .. v12}, LX/0WYG;->LIZ(Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HxW;IILjava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ListAbility"

    const-string v0, "dismiss feedback without answer error"

    invoke-static {v1, v0, v2}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, LX/03eg;->LIZIZ:LX/03eg;

    invoke-virtual {v0}, LX/03eg;->LIZJ()LX/03eo;

    move-result-object v2

    invoke-static {v6}, LX/0U1P;->LJ(LX/0Fcc;)LX/0WYY;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v12, LX/0Ucy;->LL:LX/0Fcc;

    iput v4, v12, LX/0Ucy;->LLJJIJIL:I

    invoke-interface {v2, v1, v12}, LX/03eo;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v12, LX/0Ucy;

    invoke-direct {v12, p0, p2}, LX/0Ucy;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v3
.end method

.method public final LJ()LX/0V2G;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V2G;

    return-object v0
.end method

.method public final LJFF()LX/0Tip;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tip;

    return-object v0
.end method

.method public final RK1()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v1

    iget-object v0, v1, LX/0V2G;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v1, LX/0V2G;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJFF()LX/0Tip;

    move-result-object v2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tip;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJJ:LX/03SV;

    new-instance v2, LX/0UQ9;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, v1}, LX/0UQ9;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final SW2()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJLLIL:Ljava/util/Set;

    return-object v0
.end method

.method public final Ug(LX/08xU;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ZC2(LX/0Fcc;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v15, p2

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v4, ""

    if-nez v15, :cond_5

    move-object v1, v4

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v14, p1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "block"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ListAbility"

    invoke-static {v0, v4}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v13

    new-instance v10, LX/0WdS;

    move-object/from16 v11, p0

    invoke-direct/range {v10 .. v15}, LX/0WdS;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;Ljava/lang/String;Ljava/lang/String;LX/0Fcc;Ljava/lang/String;)V

    new-instance v0, LX/0WYy;

    invoke-direct {v0, v15}, LX/0WYy;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/0UnL;

    invoke-direct {v7, v0, v10}, LX/0UnL;-><init>(LX/0WYy;LX/0WdS;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v4

    :cond_0
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v4

    :cond_1
    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110ab8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v6, v1, v3

    const/4 v0, 0x1

    aput-object v9, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1MBz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v16, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    if-eqz v1, :cond_4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    :cond_2
    if-nez v15, :cond_3

    move-object v15, v4

    :cond_3
    invoke-interface {v1, v5, v6, v15, v10}, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v15

    goto/16 :goto_0

    :cond_6
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f110ab7

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/1Zdu;

    invoke-direct {v0, v7}, LX/1Zdu;-><init>(LX/0UnL;)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final bM0(LX/0Fcc;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v0

    invoke-virtual {p1}, LX/0Fcc;->getElementId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0V2G;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0V0C;->LIZ()Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_1

    invoke-static {}, LX/0UfD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    const-string v2, "consecutive_close_count"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0UfD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-le v1, v3, :cond_0

    const/4 v1, 0x3

    :cond_0
    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0UfD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "consecutive_impression_count"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJFF()LX/0Tip;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Tip;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJJ:LX/03SV;

    new-instance v1, LX/0URV;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0URV;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;LX/0Fcc;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final cQ0(LX/0Fcc;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->Ba1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "track rec more highlighted and dismissed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ListAbility"

    invoke-static {v0, v1}, LX/0Tld;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJFF()LX/0Tip;

    move-result-object v0

    iget-object v1, v0, LX/0Tip;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final cT2(LX/0Fcc;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->trackerConfig:LX/0Tg1;

    invoke-static {v0, p1}, LX/0UXu;->LIZ(LX/0Tg1;LX/0Fcc;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_recommend_remove_undo_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final cg1()LX/07lv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJLIIIJLLLLLLLZ:LX/07lv;

    return-object v0
.end method

.method public final ed1(LX/09Qx;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJLL:LX/09Qx;

    iget-object v0, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final g32(LX/0VMT;)Z
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v0

    iget-object v0, v0, LX/0V2G;->LIZJ:LX/0VMT;

    const/4 v5, 0x0

    if-eq v0, p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v0

    iget-object v2, p1, LX/0VMT;->LIZ:LX/0Fcc;

    iget-object v1, v0, LX/0V2G;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, LX/0Fcc;->getElementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v4

    iget-object v0, v4, LX/0V2G;->LIZJ:LX/0VMT;

    const/4 v9, 0x1

    if-ne v0, p1, :cond_5

    iget-object v7, v4, LX/0V2G;->LIZ:LX/0Tip;

    iget-object v0, p1, LX/0VMT;->LIZ:LX/0Fcc;

    invoke-virtual {v0}, LX/0Fcc;->getElementId()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    new-array v6, v0, [Ljava/util/List;

    invoke-virtual {v7}, LX/0Tip;->LJIILJJIL()LX/0Tlx;

    move-result-object v0

    iget-object v0, v0, LX/0Tlx;->LJIIIZ:LX/03gj;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tm6;

    iget-object v0, v0, LX/0Tm6;->LJ:Ljava/util/List;

    aput-object v0, v6, v5

    iget-object v0, v7, LX/0Tip;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjo;

    iget-object v0, v0, LX/0Tjo;->LJ:Ljava/util/List;

    aput-object v0, v6, v9

    iget-object v0, v7, LX/0Tin;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FcU;

    invoke-interface {v0}, LX/0FcU;->getElementId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcU;

    invoke-interface {v0, v5}, LX/0FcU;->setRemoved(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, LX/0Tip;->LJIJJ()V

    iget-object v0, v7, LX/0Tip;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjo;

    iget-object v1, v0, LX/0Tjo;->LJ:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v2

    iget-object v0, p1, LX/0VMT;->LIZ:LX/0Fcc;

    invoke-virtual {v0}, LX/0Fcc;->getElementId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0V2G;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcU;

    invoke-interface {v0}, LX/0FcU;->getElementId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v2, v4, LX/0V2G;->LIZJ:LX/0VMT;

    invoke-static {}, LX/0UfD;->LIZIZ()V

    return v9
.end method

.method public final getConfig()LX/0TgT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LL:LX/0TgT;

    return-object v0
.end method

.method public final getState()LX/09Qx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJLL:LX/09Qx;

    return-object v0
.end method

.method public final iN()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ib2(LX/0VMT;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v1

    iget-object v0, v1, LX/0V2G;->LIZJ:LX/0VMT;

    const/4 v6, 0x0

    if-ne v0, p1, :cond_3

    iput-object v6, v1, LX/0V2G;->LIZJ:LX/0VMT;

    if-eqz p1, :cond_3

    iget v1, p1, LX/0VMT;->LIZIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0V0C;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0UsS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1F15;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    int-to-long v4, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    invoke-static {}, LX/0UfD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "next_eligible_timestamp"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0UfD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "consecutive_close_count"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJJ:LX/03SV;

    new-instance v1, LX/0UOz;

    invoke-direct {v1, p1, p0, v6}, LX/0UOz;-><init>(LX/0VMT;Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    return-void
.end method

.method public final kg0(LX/0Thx;Z)V
    .locals 11

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    const-string v1, "ListAbility"

    if-nez v0, :cond_0

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rec more not enabled!"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isProAccount()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LL:LX/0TgT;

    iget-object v3, v4, LX/0TgT;->listConfig:LX/0Tfn;

    iget v2, v3, LX/0Tfn;->LIZ:I

    const/16 v0, 0x191

    const/4 v6, 0x0

    if-ne v2, v0, :cond_c

    iget-object v0, v4, LX/0TgT;->trackerConfig:LX/0Tg1;

    iget-boolean v0, v0, LX/0Tg1;->LJFF:Z

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/0Tfn;->LJFF:Z

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0TkG;->LIZJ(LX/0TgT;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/0LUn;->LJ(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "not active or from profile"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/184b;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v2, -0x1

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0oIt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v10, "daily_cooldown_next_show"

    invoke-virtual {v0, v10, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-lez v0, :cond_b

    invoke-static {}, LX/0oIt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/184c;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0oIt;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v4, "feature_cooldown_next_show"

    invoke-virtual {v0, v4, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v8

    if-lez v0, :cond_a

    invoke-static {}, LX/0oIt;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    sget-object v0, LX/0oIt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownNoActionThresholds:[I

    array-length v4, v0

    if-ge v4, v7, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {}, LX/0oIt;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v3, "feature_cooldown_stage"

    invoke-virtual {v0, v3, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    rem-int/2addr v2, v4

    invoke-static {}, LX/0oIt;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0oIt;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "feature_cooldown_in_stage_count"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p1, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, LX/0Fcc;->isRelatedRec()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "The followed user is from rec more, skip!"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJLL:LX/09Qx;

    iget-object v0, v0, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-eqz v0, :cond_6

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "In the middle of refresh, skip!"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v5, p1, LX/0Thx;->LLJJJ:LX/0Fcc;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, LX/07SG;->LIZ:LX/07SG;

    :cond_7
    instance-of v0, v2, LX/0EKz;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0Dp6;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "one request loading ongoing"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v0, LX/0EKz;

    invoke-direct {v0}, LX/0EKz;-><init>()V

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJIJI:LX/033M;

    new-instance v2, LX/0UPK;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v5, v4, v1}, LX/0UPK;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;LX/0Fcc;Ljava/util/concurrent/ConcurrentHashMap;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_9
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "already loading or success"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feature cooldown hit!"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "daily cooldown hit!"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "limit recommend more user!"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user is private or pro account"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final mM1(ILX/0Fcc;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->trackerConfig:LX/0Tg1;

    invoke-static {p1}, LX/0UXu;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, p2}, LX/0UXu;->LIZ(LX/0Tg1;LX/0Fcc;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "feedback"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttsocial_recommend_feedback_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final nX0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/08xU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0TvL;

    invoke-direct {v0, p0, p1}, LX/0TvL;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0LUn;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onBlockUserEvent(LX/06a6;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN_ORDERED:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v6, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on block: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ListAbility"

    invoke-static {v4, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJFF()LX/0Tip;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tin;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FcU;

    instance-of v0, v2, LX/0Fcc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJFF()LX/0Tip;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Tin;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FcU;

    instance-of v0, v3, LX/0Fcc;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0Fcc;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->CK1(LX/0Fcc;)V

    :cond_2
    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " by blocked!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v0

    iget-object v0, v0, LX/0V2G;->LIZJ:LX/0VMT;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->ib2(LX/0VMT;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->RK1()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v1

    iget-object v0, v1, LX/0V2G;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0V2G;->LIZJ:LX/0VMT;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final p42(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJFF()LX/0Tip;

    move-result-object v0

    iget-object v0, v0, LX/0Tip;->LLJL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJFF()LX/0Tip;

    move-result-object v0

    iget-object v0, v0, LX/0Tip;->LLJL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final qE(LX/0FcU;)V
    .locals 7

    instance-of v0, p1, LX/0Fcc;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJIJI:LX/033M;

    new-instance v2, LX/0UPJ;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0UPJ;-><init>(LX/0FcU;Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJFF()LX/0Tip;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Tip;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p1, LX/0U6U;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0U6U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "social_permission_card_freq_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0UPm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;

    const/16 v2, 0xa

    const/16 v1, 0xe

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;-><init>(IIII)V

    iget-object v0, v6, LX/0U6U;->LLJJIJI:LX/0Tfr;

    iget-boolean v0, v0, LX/0Tfr;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0U6U;->LL:LX/0AM2;

    sget-object v0, LX/0AM2;->KAKAOTALK:LX/0AM2;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "key_delete_count_"

    invoke-static {v6, v2}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-static {v6, v2}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v0, "key_exp_count_"

    invoke-static {v6, v0}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v0, "key_auto_hide_ts_"

    invoke-static {v6, v0}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget v3, v3, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;->maxDeleteCount:I

    const-string v0, "key_delete_hide_ts_"

    if-lt v5, v3, :cond_3

    invoke-static {v6, v0}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    invoke-static {v6, v0}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public final rJ0(LX/0Fcc;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->trackerConfig:LX/0Tg1;

    invoke-static {v0, p1}, LX/0UXu;->LIZ(LX/0Tg1;LX/0Fcc;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_recommend_feedback_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final wG1()Z
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v0

    iget-object v0, v0, LX/0V2G;->LIZJ:LX/0VMT;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ListAbility"

    const-string v0, "feedback hidden: answered removal is still editable"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/0V0C;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0UfD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "consecutive_close_count"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x3

    const/16 v5, 0x29

    const-string v6, "DismissFeedbackFrequency"

    if-lt v3, v0, :cond_1

    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feedback hidden: close limit reached ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "rec_list_feedback_impression_limit"

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v4

    if-gez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {}, LX/0UfD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "consecutive_impression_count"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lt v3, v4, :cond_3

    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feedback hidden: impression limit reached ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_3
    invoke-static {}, LX/0UfD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "next_eligible_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v8, v4

    if-gez v0, :cond_5

    sub-long/2addr v4, v8

    const-wide/32 v2, 0x36ee80

    add-long/2addr v4, v2

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    div-long/2addr v4, v2

    const-wide/16 v1, 0x18

    cmp-long v0, v4, v1

    if-ltz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v0, 0x18

    int-to-long v2, v0

    div-long v0, v4, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "d "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-long/2addr v4, v2

    :goto_0
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x68

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feedback hidden: cooldown active ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " remaining)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    goto :goto_0

    :cond_5
    const/4 v7, 0x1

    return v7
.end method

.method public final wL1(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v0

    iget-object v0, v0, LX/0V2G;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final x53(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJ()LX/0V2G;

    move-result-object v0

    iget-object v0, v0, LX/0V2G;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0V0C;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0UfD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "consecutive_impression_count"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/0UfD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "consecutive_close_count"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final xY2(LX/07QX;)I
    .locals 2

    instance-of v0, p1, LX/0Thq;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LJFF()LX/0Tip;

    move-result-object v1

    check-cast p1, LX/0Thq;

    invoke-virtual {p1}, LX/0Thq;->LIZIZ()LX/0FcU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Tin;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
