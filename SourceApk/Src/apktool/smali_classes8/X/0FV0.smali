.class public final LX/0FV0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;
.implements LX/0BhK;


# static fields
.field public static final LL:LX/0FV0;

.field public static final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FV0;

    invoke-direct {v0}, LX/0FV0;-><init>()V

    sput-object v0, LX/0FV0;->LL:LX/0FV0;

    sget-object v0, LX/0FUK;->BOT_SCENE_SMART_REPLY:LX/0FUK;

    invoke-virtual {v0}, LX/0FUK;->getValue()I

    move-result v0

    sput v0, LX/0FV0;->LLJJIJI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0FVA;->LIZ:LX/0FVA;

    return-void
.end method

.method public static LJJJJL(LX/0Eoa;)Z
    .locals 6

    invoke-virtual {p0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v3

    sub-long/2addr v3, v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final D9(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Dn(LX/0FTn;ILX/0uhU;)V
    .locals 0

    return-void
.end method

.method public final Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    return-void
.end method

.method public final Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LIZ()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->reset()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Fzp;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Fzp;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(LX/0vcL;Z)V
    .locals 1

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0HKn;->LIZJ(LX/0vcL;Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    sget-object v0, LX/0G3q;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZaM;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0ZaM;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LIZ:LX/0G3I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G3I;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Landroid/content/Context;Z)V
    .locals 2

    sget-object v1, LX/0G3s;->LIZ:LX/0G3s;

    new-instance v0, LX/0Zr8;

    invoke-direct {v0, p1, p2}, LX/0Zr8;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0G3s;->LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;LX/0vcM;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0vcM;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0vfS;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LIZ:LX/0G3I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G3I;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LJI(Ljava/lang/String;LX/0vcM;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0YrW;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0YrW;

    iget v2, v4, LX/0YrW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YrW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0YrW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0YrW;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LIZ:LX/0G3I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G3I;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v4, LX/0YrW;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0YrW;

    invoke-direct {v4, p0, p1}, LX/0YrW;-><init>(LX/0FV0;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(LX/0LPd;)LX/0LKe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPd;",
            ")",
            "LX/0LKe<",
            "LX/0LPh;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LIZ:LX/0G3I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G3I;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LJIIIIZZ(LX/0LPd;)LX/0LKe;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(LX/0vcL;Z)V
    .locals 1

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0HKn;->LJIIIZ(LX/0vcL;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0vcL;Z)V
    .locals 1

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0HKn;->LJIIJ(LX/0vcL;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LIZ:LX/0G3I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G3I;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LJIIJJI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LIZ:LX/0G3I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G3I;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LJIIL()LX/039j;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(Landroid/content/Context;Z)V
    .locals 2

    sget-object v1, LX/0G3s;->LIZ:LX/0G3s;

    new-instance v0, LX/0Zr9;

    invoke-direct {v0, p1, p2}, LX/0Zr9;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0G3s;->LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILJJIL(Landroid/content/Context;LX/0vcL;)V
    .locals 2

    sget-object v1, LX/0G3s;->LIZ:LX/0G3s;

    new-instance v0, LX/0vNr;

    invoke-direct {v0, p1, p2}, LX/0vNr;-><init>(Landroid/content/Context;LX/0vcL;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0G3s;->LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL(LX/0vcL;Z)V
    .locals 1

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0HKn;->LJIILL(LX/0vcL;Z)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v1

    new-instance v0, LX/0FVQ;

    invoke-direct {v0}, LX/0FVQ;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJIILL(LX/0FUM;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0HKn;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0HKn;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HKn;->LJIJI()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJIJJ(LX/0vcL;)V
    .locals 1

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0HKn;->LJIJJ(LX/0vcL;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/0Eoa;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0HKn;->LJIILJJIL(LX/0Eoa;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, LX/0FVA;->LIZ:LX/0FVA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FZK;->LIZ:LX/0FZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x1

    sget-object v0, LX/0FVA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RaR;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, LX/0FZK;->LIZIZ(LX/031c;Ljava/lang/String;ZLX/0RaR;Ljava/util/Map;)LX/0RcE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ(LX/02LM;)V
    .locals 2

    sget-object v1, LX/0G3s;->LIZ:LX/0G3s;

    new-instance v0, LX/0ZrA;

    invoke-direct {v0, p1}, LX/0ZrA;-><init>(LX/02LM;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0G3s;->LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJI()Z
    .locals 3

    sget-boolean v0, LX/0Fzt;->LIZIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->PRO_CREATOR_INBOX:LX/0EbJ;

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIIIIZZ()LX/0FzZ;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0G5F;->SMART_REPLY:LX/0G5F;

    invoke-interface {v1, v0}, LX/0FzZ;->LIZ(LX/0G5F;)Z

    move-result v2

    :cond_2
    return v2
.end method

.method public final LJJIFFI(LX/0Eoa;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0HKn;->LJIIL(LX/0Eoa;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJJII()LX/0Khm;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LIZ:LX/0G3I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G3I;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LJIJ()LX/0Khm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "a:reject_message_request"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ(LX/0vLl;)V
    .locals 5

    sget-object v0, LX/0FUP;->SMART_REPLY:LX/0FUP;

    invoke-virtual {v0}, LX/0FUP;->getValue()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZaK;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1, p1}, LX/0ZaK;-><init>(ILX/03z4;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0LTe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            ")",
            "LX/0LTe<",
            "**>;"
        }
    .end annotation

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0FV0;->LL:LX/0FV0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Hpa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0vRM;

    invoke-direct {v0}, LX/0vRM;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0vRN;

    invoke-direct {v0}, LX/0vRN;-><init>()V

    return-object v0
.end method

.method public final LJJIIZ(LX/0Eoa;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/0Hpa;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_ai_auto_reply"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LJJIIZI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, LX/0Hpa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, LX/0Hnn;->LJIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0Hpa;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final LJJIJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0G3s;->LIZ:LX/0G3s;

    new-instance v0, LX/0ZrB;

    invoke-direct {v0, p1, p2, p3}, LX/0ZrB;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0G3s;->LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJIIJI(Landroid/content/Context;LX/0mbJ;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LIZ:LX/0G3I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G3I;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0mbJ;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0G3s;->LIZ:LX/0G3s;

    new-instance v0, LX/0vLn;

    invoke-direct {v0, p2}, LX/0vLn;-><init>(LX/0mbJ;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0G3s;->LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJIIJIL(Z)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0FV0;->LJJI()Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, LX/0ZaL;->LIZJ()LX/0Mup;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Mup;->getStatus()I

    move-result v1

    sget-object v0, LX/1adx;->BOT_STATUS_WORKING:LX/1adx;

    invoke-virtual {v0}, LX/1adx;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-interface {v2}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0Mup;->getStatus()I

    move-result v1

    sget-object v0, LX/1adx;->BOT_STATUS_CREATING:LX/1adx;

    invoke-virtual {v0}, LX/1adx;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final LJJIJIL(LX/0Eoa;)Z
    .locals 1

    invoke-static {p1}, LX/0vRE;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJL(LX/0Eoa;)Z
    .locals 1

    invoke-static {p1}, LX/0vRE;->LIZ(LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ(Landroid/content/Context;LX/0Eoa;ZLjava/lang/String;)V
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0vR5;

    invoke-direct {v0, p2, p4, v2}, LX/0vR5;-><init>(LX/0Eoa;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0vR4;

    invoke-direct {v0, p2, p4, v2}, LX/0vR4;-><init>(LX/0Eoa;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIL(LX/0Eoa;)Z
    .locals 3

    invoke-static {p1}, LX/0FV0;->LJJJJL(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x711

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, LX/0FV0;->LJJIJIIJIL(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p1}, LX/0Hpa;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    invoke-static {p1}, LX/0Hpa;->LIZIZ(LX/0Eoa;)Z

    move-result v2

    return v2
.end method

.method public final LJJIZ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0FuK;->LJFF(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "a:bot_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "smart_reply"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final LJJJ(Landroid/app/Activity;Ljava/lang/String;LX/0mZ1;LX/0gFa;)Z
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LIZ:LX/0G3I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G3I;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    sget-object v2, LX/0FV0;->LL:LX/0FV0;

    invoke-virtual {v2, p2}, LX/0FV0;->LJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0FuK;->LJFF(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v3}, LX/0FV0;->LJJIJIIJIL(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0Zr5;->LIZ:LX/03Ld;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p3}, LX/0mZ1;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v3

    sput-object v3, LX/0Zr5;->LIZ:LX/03Ld;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Zr3;

    invoke-direct {v1, p1, p4, v3, v4}, LX/0Zr3;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;LX/03Lb;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v6

    :cond_2
    const/4 v6, 0x0

    return v6
.end method

.method public final LJJJI(LX/0Eoa;)Z
    .locals 1

    invoke-static {p1}, LX/0Hpa;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJJJIL()V
    .locals 0

    invoke-static {}, LX/0QeK;->LIZ()V

    return-void
.end method

.method public final LJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 1

    invoke-static {p1}, LX/0Hpa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJI(LX/0wF3;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/0wEz;

    invoke-direct {v0, p1, p2, p3}, LX/0wEz;-><init>(LX/0wF3;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0ZaL;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJJIZL(LX/0HpY;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Hpl;
    .locals 11

    sget-object v1, LX/0Hpi;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const v4, 0x7f0603ac

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v1, 0x40000000    # 2.0f

    const v2, 0x3f19999a    # 0.6f

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v5, LX/0Hpl;

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v9, LX/1FJx;

    invoke-direct {v9, p2, p3}, LX/1FJx;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    const/4 v10, 0x6

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_1
    new-instance v5, LX/0Hpl;

    const/4 v6, 0x1

    const/high16 v1, 0x40400000    # 3.0f

    const v0, 0x7f0603eb

    invoke-static {v1, v0}, LX/0Odo;->LIZ(FI)LX/0bw9;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, LX/1FJw;

    invoke-direct {v9, p2, p3}, LX/1FJw;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_2
    new-instance v5, LX/0Hpl;

    invoke-static {v1, v4}, LX/0Odo;->LIZ(FI)LX/0bw9;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xc

    const/4 v6, 0x1

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_3
    new-instance v5, LX/0Hpl;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_4
    new-instance v5, LX/0Hpl;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {}, LX/0Odo;->LIZLLL()Ljava/lang/CharSequence;

    move-result-object v8

    const/16 v10, 0xa

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_5
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0Hpa;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0FV0;->LL:LX/0FV0;

    invoke-virtual {p2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FV0;->LJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, LX/0Hpl;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {}, LX/0Odo;->LIZLLL()Ljava/lang/CharSequence;

    move-result-object v8

    const/16 v10, 0xa

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_6
    new-instance v5, LX/0Hpl;

    const/4 v6, 0x1

    invoke-static {v1, v4}, LX/0Odo;->LIZ(FI)LX/0bw9;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_7
    new-instance v5, LX/0Hpl;

    const/4 v6, 0x1

    invoke-static {}, LX/0Odo;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0UU5;->LIZ(FFLandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_8
    new-instance v5, LX/0Hpl;

    const/4 v6, 0x1

    const v0, 0x7f06001c

    invoke-static {v1, v0}, LX/0Odo;->LIZ(FI)LX/0bw9;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_9
    new-instance v5, LX/0Hpl;

    const/4 v6, 0x1

    invoke-static {}, LX/0Odo;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, v2, v1}, LX/0UU5;->LIZ(FFLandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_a
    new-instance v5, LX/0Hpl;

    const/4 v6, 0x1

    invoke-static {}, LX/0Odo;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v0, v2, v1}, LX/0UU5;->LIZ(FFLandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_b
    new-instance v5, LX/0Hpl;

    const/4 v6, 0x1

    const/high16 v1, 0x40a00000    # 5.0f

    const v0, 0x7f060022

    invoke-static {v1, v0}, LX/0Odo;->LIZ(FI)LX/0bw9;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_c
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0Hpa;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    new-instance v5, LX/0Hpl;

    if-eqz v6, :cond_0

    invoke-static {}, LX/0Odo;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0UU5;->LIZ(FFLandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_1
    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_d
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0Hpa;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0Hpl;

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v9, LX/1FJv;

    invoke-direct {v9, p2, p3}, LX/1FJv;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    const/4 v10, 0x6

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_e
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0Hpa;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0FV0;->LL:LX/0FV0;

    invoke-virtual {p2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FV0;->LJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, LX/0Hpl;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {}, LX/0Odo;->LIZLLL()Ljava/lang/CharSequence;

    move-result-object v8

    const/16 v10, 0xa

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_f
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0Hpa;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0Hpl;

    const/4 v6, 0x1

    invoke-static {v1, v4}, LX/0Odo;->LIZ(FI)LX/0bw9;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :cond_2
    new-instance v5, LX/0Hpl;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0Hpl;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJJJJ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/0FV0;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_enable_smart_reply"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "entrance_exp"

    const-string v0, "2"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LJJJJJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 1

    invoke-static {p1}, LX/0Hpa;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    return v0
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Vg()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/chatroom/AiReplySingleChatAbilityAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final Vp(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final Xs(LX/0Eoa;I)V
    .locals 0

    return-void
.end method

.method public final eC2(LX/0BhK;)V
    .locals 0

    return-void
.end method

.method public final fO1(LX/0BhK;)V
    .locals 0

    return-void
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0HKn;->LJFF(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final ic(JLjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final lb(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final mi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final mx(Ljava/util/List;LX/0uet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final nl(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final onBootFinish()V
    .locals 0

    return-void
.end method

.method public final pi(ILX/0ub4;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final sj(LX/0Eoa;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic tI2(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0uhp;->LIZ(LX/0Bgq;Ljava/util/List;)V

    return-void
.end method

.method public final we(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
