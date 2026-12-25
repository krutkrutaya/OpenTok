.class public final LX/073G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/073G;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZLLL:Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;

.field public static volatile LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJFF:Z

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Lcom/bytedance/keva/Keva;

.field public static volatile LJIIIIZZ:Z

.field public static LJIIIZ:LX/040a;

.field public static final LJIIJ:LX/02zH;

.field public static volatile LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public static LJIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/073G;

    invoke-direct {v0}, LX/073G;-><init>()V

    sput-object v0, LX/073G;->LIZ:LX/073G;

    new-instance v0, LX/073I;

    invoke-direct {v0}, LX/073I;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/073G;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/073G;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/073G;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/073G;->LJI:Ljava/util/Set;

    const-string/jumbo v0, "unconsumed_video_v2"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/073G;->LJII:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/073i;

    invoke-direct {v0}, LX/073i;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/073G;->LJIIJ:LX/02zH;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/073G;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/06Yk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/1IkA;

    invoke-direct {v0}, LX/1IkA;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/033M;
    .locals 1

    sget-object v0, LX/073G;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    sput-object p0, LX/073G;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/073G;->LJII:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/073G;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "key_last_consumed_item"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/util/List;)V
    .locals 4

    sget-boolean v0, LX/073G;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/073G;->LJIIIZ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/073G;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/073G;->LIZ()LX/033M;

    move-result-object v2

    new-instance v1, LX/0K0w;

    invoke-direct {v1, p0, v3}, LX/0K0w;-><init>(Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/073G;->LJIIIZ:LX/040a;

    return-void

    :cond_1
    invoke-static {p0}, LX/073G;->LJ(Ljava/util/List;)V

    return-void
.end method

.method public static LIZLLL()V
    .locals 6

    sget-object v2, LX/073G;->LIZJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-direct {v4, v5, v2, v3}, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;-><init>(Ljava/util/List;J)V

    sput-object v4, LX/073G;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;

    return-void
.end method

.method public static LJ(Ljava/util/List;)V
    .locals 7

    :try_start_0
    sget-object v6, LX/073G;->LJII:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/073G;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "key_unconsumed_list_v2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-direct {v4, p0, v2, v3}, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;-><init>(Ljava/util/List;J)V

    invoke-static {v4}, LX/01E0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
