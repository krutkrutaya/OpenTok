.class public final LX/17XI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/17XI;

.field public static final LIZIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "LX/17XO;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "LX/17XO;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/lang/Object;

.field public static LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:LX/0SvP;

.field public static LJI:I

.field public static LJII:I

.field public static LJIIIIZZ:J

.field public static LJIIIZ:Z

.field public static LJIIJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/17XI;

    invoke-direct {v0}, LX/17XI;-><init>()V

    sput-object v0, LX/17XI;->LIZ:LX/17XI;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/17XI;->LIZIZ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/17XI;->LIZJ:Ljava/util/LinkedHashMap;

    const/4 v0, 0x3

    sput v0, LX/17XI;->LJI:I

    sput v0, LX/17XI;->LJII:I

    const-wide/32 v0, 0xea60

    sput-wide v0, LX/17XI;->LJIIIIZZ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17XO;

    sget-object v2, LX/17XI;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-wide v0, v5, LX/17XO;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    iget-wide v0, v5, LX/17XO;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/17XI;->LIZJ:Ljava/util/LinkedHashMap;

    iget-wide v0, v5, LX/17XO;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/17XI;->LIZ:LX/17XI;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17XI;->LIZJ()V

    iget-wide v0, v5, LX/17XO;->LIZJ:J

    sub-long v6, v10, v0

    sget-wide v2, LX/17XI;->LJIIIIZZ:J

    cmp-long v1, v6, v2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_1

    iget-object v1, v5, LX/17XO;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    const-string v0, "ActivityTipsCacheExpired"

    invoke-static {v1, v0}, LX/17XI;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v3, LX/17XI;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    iput-boolean v0, v5, LX/17XO;->LJ:Z

    :try_start_0
    iget-object v2, v5, LX/17XO;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v8, v5, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/17XI;LX/17XO;I)V

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/17XI;->LIZ:LX/17XI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS105S0110000_30_I1;-><init>(LX/17XO;ZI)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;Ljava/lang/String;)V
    .locals 7

    sget-object v2, LX/17XI;->LJFF:LX/0SvP;

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    iget-object v1, v2, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SwN;

    :cond_3
    const/4 v5, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v7}, LX/17Sj;->LJIIJ(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;Ljava/lang/String;ZLjava/lang/String;LX/0SwN;)V

    return-void
.end method

.method public static LIZJ()V
    .locals 3

    :goto_0
    sget-object v2, LX/17XI;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    sget v0, LX/17XI;->LJII:I

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZLLL()V
    .locals 4

    :goto_0
    sget-object v2, LX/17XI;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    sget v0, LX/17XI;->LJI:I

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17XO;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v1, v3, LX/17XO;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    const-string v0, "ActivityTipsCacheOverflow"

    invoke-static {v1, v0}, LX/17XI;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;Ljava/lang/String;)V

    sget-object v2, LX/17XI;->LIZJ:Ljava/util/LinkedHashMap;

    iget-wide v0, v3, LX/17XO;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/17XI;->LIZJ()V

    goto :goto_0

    :cond_1
    return-void
.end method
