.class public final LX/1K79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1K6D;


# static fields
.field public static final synthetic LJJIJIIJI:I


# instance fields
.field public final LIZ:LX/1KAZ;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1K79;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/10Vn;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03SV;

.field public volatile LJFF:LX/1K8g;

.field public LJI:J

.field public LJII:LX/0TXe;

.field public volatile LJIIIIZZ:LX/1K7H;

.field public LJIIIZ:LX/1K5X;

.field public LJIIJ:LX/1JQl;

.field public volatile LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJIILJJIL:LX/1K7O;

.field public LJIILL:LX/1K76;

.field public volatile LJIILLIIL:LX/1K78;

.field public final LJIIZILJ:LX/1K7t;

.field public final LJIJ:LX/1K7t;

.field public LJIJI:LX/1K7D;

.field public LJIJJ:LX/1K7B;

.field public LJIJJLI:LX/1JJO;

.field public volatile LJIL:LX/1K7d;

.field public LJJ:LX/0PnL;

.field public volatile LJJI:LX/1Joo;

.field public LJJIFFI:Z

.field public LJJII:LX/1K72;

.field public LJJIII:LX/1KBk;

.field public final LJJIIJ:LX/1KEX;

.field public LJJIIJZLJL:LX/1Jpk;

.field public LJJIIZ:LX/1KAC;

.field public final LJJIIZI:LX/0XWA;

.field public final LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0PnL;",
            "LX/1JDu<",
            "*>;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x11e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/1K79;-><init>(LX/1KAZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(LX/1KAZ;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KAZ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1K79;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K79;->LIZ:LX/1KAZ;

    iput-object p2, p0, LX/1K79;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1K79;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1K79;->LJ:LX/03SV;

    new-instance v0, LX/1K8g;

    invoke-direct {v0}, LX/1K8g;-><init>()V

    iput-object v0, p0, LX/1K79;->LJFF:LX/1K8g;

    new-instance v2, LX/1K78;

    const/16 v0, 0x11f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, LX/1K78;-><init>(Lkotlin/jvm/internal/AFwS224S0000000_36_I1;I)V

    iput-object v2, p0, LX/1K79;->LJIILLIIL:LX/1K78;

    new-instance v2, LX/1K7t;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x42d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K79;I)V

    invoke-direct {v2, v1}, LX/1K7t;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/1K79;->LJIIZILJ:LX/1K7t;

    new-instance v2, LX/1K7t;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x42e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K79;I)V

    invoke-direct {v2, v1}, LX/1K7t;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/1K79;->LJIJ:LX/1K7t;

    new-instance v2, LX/1K7D;

    const/16 v0, 0x120

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1K7D;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/1K79;->LJIJI:LX/1K7D;

    new-instance v0, LX/1KBk;

    invoke-direct {v0}, LX/1KBk;-><init>()V

    iput-object v0, p0, LX/1K79;->LJJIII:LX/1KBk;

    new-instance v0, LX/1KEX;

    invoke-direct {v0}, LX/1KEX;-><init>()V

    iput-object v0, p0, LX/1K79;->LJJIIJ:LX/1KEX;

    new-instance v0, LX/0XWA;

    invoke-direct {v0}, LX/0XWA;-><init>()V

    iput-object v0, p0, LX/1K79;->LJJIIZI:LX/0XWA;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1K79;->LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJJII(LX/0N9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionSdkService"

    invoke-static {v0, v1, p3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_0

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/1K79;->LJJJIL(Ljava/lang/Throwable;)LX/1KAY;

    move-result-object v1

    invoke-static {p3}, LX/1K9B;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v1, v0}, LX/0N9h;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/1KAY;

    const/4 v0, -0x1

    invoke-direct {v1, v0, p2}, LX/1KAY;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJIJIIJI(LX/1K79;LX/1KAI;I)Z
    .locals 13

    and-int/lit8 v1, p2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    :goto_1
    and-int/lit8 v1, p2, 0x8

    if-eqz v1, :cond_2

    const/4 v12, 0x1

    :goto_2
    iget-boolean v1, p0, LX/1K79;->LJIIJJI:Z

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/1K7H;->LJII()LX/1KBM;

    move-result-object v8

    if-eqz v8, :cond_0

    if-eqz v5, :cond_1

    iget-object v3, p0, LX/1K79;->LJIIZILJ:LX/1K7t;

    :goto_3
    iget-object v7, p0, LX/1K79;->LJIIIZ:LX/1K5X;

    iget-object v0, v3, LX/1K7t;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v8}, LX/1K7v;->LJIILJJIL()LX/1K7w;

    move-result-object v9

    if-nez v5, :cond_6

    if-nez v12, :cond_6

    if-nez v9, :cond_6

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    iget-object v3, p0, LX/1K79;->LJIJ:LX/1K7t;

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    move-object v9, v2

    :cond_6
    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance p0, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x83

    invoke-direct {p0, v1, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/05Kr;LX/1KAI;I)V

    new-instance v10, LX/1K7e;

    invoke-direct {v10, p1, v8, v3, p0}, LX/1K7e;-><init>(LX/1KAI;LX/1KBM;LX/1K7t;Lkotlin/jvm/internal/AwS408S0200000_36_I1;)V

    new-instance v11, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x465

    invoke-direct {v11, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KAI;I)V

    if-nez v5, :cond_7

    move-object v10, v2

    move-object v11, v2

    :cond_7
    new-instance v5, LX/1K9s;

    invoke-direct/range {v5 .. v13}, LX/1K9s;-><init>(LX/1K7H;LX/1K5X;LX/1KBM;LX/1KGA;LX/1K7e;Lkotlin/jvm/internal/AwS526S0100000_36_I1;ZLkotlin/jvm/internal/AwS408S0200000_36_I1;)V

    iget-object v0, v3, LX/1K7t;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v6, v10, v0}, LX/1K7H;->LJIIJJI(LX/1KEU;Ljava/lang/String;)V

    :cond_8
    if-eqz v11, :cond_9

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/1K5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/1K5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9, p1}, LX/1K7w;->LJIIJ(LX/0rRD;)V

    :cond_a
    if-eqz v12, :cond_b

    invoke-interface {v8, p1}, LX/1JK2;->LJJIIZ(LX/1JK5;)V

    :cond_b
    const/4 v0, 0x1

    return v0
.end method

.method public static LJJJIL(Ljava/lang/Throwable;)LX/1KAY;
    .locals 7

    instance-of v0, p0, LX/1K9P;

    if-nez v0, :cond_1

    new-instance v2, LX/1KAY;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, LX/1KAY;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    move-object v5, p0

    check-cast v5, LX/1K9P;

    invoke-virtual {v5}, LX/1K9P;->getReason()Ljava/lang/String;

    move-result-object v1

    const-string v0, "remote_failure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    check-cast p0, LX/1K9P;

    invoke-virtual {p0}, LX/1K9P;->getDetailsJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1KAY;

    const-string v0, "err_code"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v3

    long-to-int v2, v3

    const-string v0, "err_msg"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, LX/1KAY;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    new-instance v4, LX/1KAY;

    invoke-virtual {v5}, LX/1K9P;->getCode()J

    move-result-wide v2

    long-to-int v1, v2

    invoke-virtual {v5}, LX/1K9P;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 21

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/1K79;->LJIIJJI:Z

    if-eqz v0, :cond_0

    const-string v1, "InteractionSdkService"

    const-string v0, "attach skipped: already attached"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v6, p2

    if-eqz v6, :cond_6

    move-object/from16 v5, p3

    if-eqz v5, :cond_6

    move-object/from16 v8, p1

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iput-wide v3, v7, LX/1K79;->LJI:J

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/10Vn;->LJII:LX/10Vo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    new-instance v2, LX/10Vn;

    sget-object v11, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v10, "live_cohost_lifecycle_trace_sample_rate"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v11, v10, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getDoubleValue(Ljava/lang/String;D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v10, v13, v11

    if-gtz v10, :cond_1

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    :cond_1
    invoke-direct {v2, v3, v4, v0, v1}, LX/10Vn;-><init>(JD)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v9

    :cond_2
    check-cast v2, LX/10Vn;

    if-eqz v2, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1KF6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v2

    :cond_3
    iput-object v9, v7, LX/1K79;->LIZJ:LX/10Vn;

    if-eqz v9, :cond_4

    const-string v0, "attach"

    invoke-virtual {v9, v0}, LX/10Vn;->LJ(Ljava/lang/String;)J

    :cond_4
    :try_start_1
    invoke-virtual {v7, v8, v6, v5}, LX/1K79;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, v7, LX/1K79;->LIZJ:LX/10Vn;

    if-eqz v2, :cond_5

    const-string v1, "failure"

    const-string v0, "business_setup_exception"

    invoke-virtual {v2, v1, v0, v3}, LX/10Vn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    throw v3

    :goto_1
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "room, dataChannel and context are required for treatment attach"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 33

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iput-boolean v3, v0, LX/1K79;->LJIIJJI:Z

    move-object/from16 v14, p2

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iput-wide v1, v0, LX/1K79;->LJI:J

    move-object/from16 v7, p3

    iput-object v7, v0, LX/1K79;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/1K8g;

    invoke-direct {v1}, LX/1K8g;-><init>()V

    iput-object v1, v0, LX/1K79;->LJFF:LX/1K8g;

    const/4 v12, 0x0

    sput v12, LX/1K6h;->LIZ:I

    iget-object v5, v0, LX/1K79;->LJJIIJ:LX/1KEX;

    iget-wide v1, v0, LX/1K79;->LJI:J

    iget-object v4, v0, LX/1K79;->LJJIII:LX/1KBk;

    if-eqz v4, :cond_3f

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/1KEX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v0, LX/1K79;->LJJIII:LX/1KBk;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v7, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iput-boolean v1, v0, LX/1K79;->LJIIL:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/AllowShareScreenCohostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/AllowShareScreenCohostSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/AllowShareScreenCohostSetting;->getValue()Z

    move-result v1

    iput-boolean v1, v0, LX/1K79;->LJJIFFI:Z

    iget-object v10, v0, LX/1K79;->LJFF:LX/1K8g;

    iget-boolean v9, v0, LX/1K79;->LJIIL:Z

    iget-boolean v11, v0, LX/1K79;->LJJIFFI:Z

    iget-wide v1, v0, LX/1K79;->LJI:J

    sget-object v5, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v4, "live_cohost_sdk_targeted_host_reads"

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v21

    new-instance v15, LX/1K78;

    new-instance v8, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v4, 0x7a

    invoke-direct {v8, v0, v10, v4}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1K79;LX/1K8g;I)V

    new-instance v6, LX/1KAq;

    invoke-direct {v6, v0, v10, v9, v11}, LX/1KAq;-><init>(LX/1K79;LX/1K8g;ZZ)V

    new-instance v5, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v4, 0x8f

    invoke-direct {v5, v0, v10, v4}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K79;LX/1K8g;I)V

    move/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    move-wide/from16 v16, v1

    invoke-direct/range {v15 .. v22}, LX/1K78;-><init>(JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V

    iput-object v15, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    const-string v1, "interaction_attach"

    invoke-static {v14, v1}, LX/0Pd4;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    iget-object v1, v0, LX/1K79;->LJJIIZI:LX/0XWA;

    invoke-virtual {v1, v7}, LX/0XWA;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v5, "InteractionSdkService"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "[CohostV2][event] listener_policy room="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/1K79;->LJI:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " grp=new sdk=enabled legacy_state=blocked business_im=kept"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "failure_reason"

    const-string v2, "failure"

    iget-object v5, v0, LX/1K79;->LIZJ:LX/10Vn;

    if-eqz v5, :cond_0

    const-string v1, "session_prepare"

    invoke-virtual {v5, v1}, LX/10Vn;->LJ(Ljava/lang/String;)J

    move-result-wide v16

    :goto_1
    const-string v8, "manager"

    const/4 v11, 0x2

    const/4 v6, 0x3

    goto :goto_2

    :cond_0
    const-wide/16 v16, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v10, v0, LX/1K79;->LJIIL:Z

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    const/4 v5, 0x0

    move-object/from16 v32, p1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->builder()LX/0TXb;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v9, v14}, LX/0TXb;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0TXb;

    invoke-interface {v9, v10}, LX/0TXb;->LIZLLL(Z)LX/0TXb;

    invoke-interface {v9, v7}, LX/0TXb;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TXb;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dd(Landroid/content/Context;)LX/0Nec;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0TXb;->LIZJ(LX/0Nec;)LX/0TXb;

    move-object/from16 v1, v32

    invoke-interface {v9, v1}, LX/0TXb;->LIZ(Landroid/content/Context;)LX/0TXe;

    move-result-object v1

    :goto_3
    iput-object v1, v0, LX/1K79;->LJII:LX/0TXe;

    const-string v8, "session"

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1, v14}, LX/1K79;->LJJIIZI(LX/0TXe;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0PnL;

    move-result-object v8

    goto :goto_4

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    move-object v8, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :goto_4
    iget-object v10, v0, LX/1K79;->LJII:LX/0TXe;

    if-nez v10, :cond_a

    const-string v9, "manager_null"

    :goto_5
    iget-object v15, v0, LX/1K79;->LIZJ:LX/10Vn;

    if-eqz v15, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    const-string v2, "success"

    :cond_4
    new-array v6, v6, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v12

    if-eqz v10, :cond_9

    const/4 v1, 0x1

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lkotlin/Pair;

    const-string v1, "manager_present"

    invoke-direct {v4, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v3

    if-eqz v8, :cond_8

    const/4 v1, 0x1

    :goto_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "session_present"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v11

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const-string v18, "session_prepare"

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, LX/10Vn;->LIZ(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v2, v0, LX/1K79;->LIZJ:LX/10Vn;

    if-eqz v2, :cond_6

    const-string v1, "failure"

    invoke-virtual {v2, v1, v9, v5}, LX/10Vn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, v0, LX/1K79;->LJII:LX/0TXe;

    if-nez v1, :cond_c

    const-string v2, "linkmic_manager"

    const-string v1, "LinkMicManager unavailable"

    invoke-virtual {v0, v2, v1}, LX/1K79;->LJJIJL(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, LX/1K79;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, LX/1K79;->LJJIIZI:LX/0XWA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0XW9;->LIZ:LX/0XW9;

    iput-object v0, v1, LX/0XWA;->LIZIZ:LX/0XW6;

    iget-object v0, v1, LX/0XWA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_7
    iput-object v5, v1, LX/0XWA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    if-nez v8, :cond_b

    const-string v9, "session_null"

    goto :goto_5

    :cond_b
    const-string v9, ""

    goto :goto_5

    :cond_c
    if-eqz v8, :cond_32

    iget-object v6, v0, LX/1K79;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/1K7H;

    iget-object v2, v0, LX/1K79;->LIZ:LX/1KAZ;

    new-instance v4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x3b5

    invoke-direct {v4, v6, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-direct {v1, v2, v4}, LX/1K7H;-><init>(LX/1KAZ;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    iget-wide v3, v0, LX/1K79;->LJI:J

    iget-boolean v13, v0, LX/1K79;->LJIIL:Z

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v23

    iget-object v9, v1, LX/1K7H;->LIZLLL:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v6, v1, LX/1K7H;->LJ:LX/1KAZ;

    if-eqz v6, :cond_d

    goto/16 :goto_1e

    :cond_d
    if-nez v2, :cond_e

    invoke-static {v3, v4, v5}, LX/1KAa;->LIZ(JLkotlin/jvm/functions/Function1;)LX/1KAZ;

    move-result-object v2

    if-nez v2, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    monitor-exit v9

    goto/16 :goto_1f

    :cond_e
    :try_start_2
    iget-wide v5, v2, LX/1KAZ;->LIZ:J

    cmp-long v10, v5, v3

    if-nez v10, :cond_30

    invoke-virtual {v2, v1}, LX/1KAZ;->LIZ(LX/1K7H;)Z

    move-result v5

    if-eqz v5, :cond_30

    iput-object v2, v1, LX/1K7H;->LJ:LX/1KAZ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    monitor-exit v9

    sget-object v6, LX/1KF6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10Vn;

    iput-object v6, v1, LX/1K7H;->LIZJ:LX/10Vn;

    if-eqz v6, :cond_f

    const-string v5, "engine_prepare"

    invoke-virtual {v6, v5}, LX/10Vn;->LJ(Ljava/lang/String;)J

    move-result-wide v26

    :goto_8
    const-string v10, "session_address"

    goto :goto_9

    :cond_f
    const-wide/16 v26, 0x0

    goto :goto_8

    :goto_9
    :try_start_3
    invoke-interface {v8}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v6

    invoke-interface {v8}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v20

    const-string v10, "factory_create"

    const-class v5, Lcom/bytedance/android/livesdk/interactionbridge/api/IInteractionEngineFactory;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    if-eqz v5, :cond_27

    check-cast v5, Lcom/bytedance/android/livesdk/interactionbridge/api/IInteractionEngineFactory;

    new-instance v15, LX/1LRC;

    if-eqz v6, :cond_10

    iget-wide v11, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->userId:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v9, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    iget-wide v11, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->groupChannelId:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_a
    sget-object v6, LX/0Pd4;->LIZ:LX/17hQ;

    iget-boolean v6, v6, LX/17hQ;->LIZ:Z

    move-object/from16 v18, v9

    move-wide/from16 v21, v3

    move/from16 v25, v6

    move/from16 v16, v13

    invoke-direct/range {v15 .. v25}, LX/1LRC;-><init>(ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJZ)V

    invoke-interface {v5, v15}, Lcom/bytedance/android/livesdk/interactionbridge/api/IInteractionEngineFactory;->QM2(LX/1LRC;)LX/1K7x;

    move-result-object v9

    goto :goto_b

    :cond_10
    const/16 v17, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_b
    :try_start_4
    const-string v10, "attach_host"

    new-instance v5, LX/1KEJ;

    invoke-direct {v5, v8}, LX/1KEJ;-><init>(LX/0PnL;)V

    invoke-virtual {v9, v5}, LX/1K7x;->LJJLIIIJILLIZJL(LX/1KEJ;)V

    const-string v10, "dispatcher_create"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v6, LX/1K8B;

    new-instance v11, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v5, 0x2d9

    invoke-direct {v11, v1, v5}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K7H;I)V

    invoke-direct {v6, v3, v4, v11}, LX/1K8B;-><init>(JLkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    new-instance v5, LX/1K8R;

    move-object v15, v5

    move-wide/from16 v16, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, LX/1K8R;-><init>(JLX/1KBM;LX/1K8B;ZLX/1KAZ;LX/1K7H;)V

    sget-object v12, LX/1K7H;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12, v11, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_26

    iput-object v5, v1, LX/1K7H;->LJFF:LX/1K8R;

    new-instance v13, LX/1K7j;

    invoke-direct {v13, v1, v5}, LX/1K7j;-><init>(LX/1K7H;LX/1K8R;)V

    const-string v11, "engine_lifecycle"

    invoke-virtual {v6, v13, v11}, LX/1K8B;->LJIIIZ(LX/1KEU;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1KAZ;->LIZJ(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    iget-object v8, v1, LX/1K7H;->LIZJ:LX/10Vn;

    if-eqz v8, :cond_11

    const-string v30, "cancelled"

    const-string v12, "failure_reason"

    const-string v11, "owner_retired"

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v29

    const-string v28, "engine_prepare"

    move-object/from16 v25, v8

    invoke-virtual/range {v25 .. v30}, LX/10Vn;->LIZ(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v1, v5}, LX/1K7H;->LJIILIIL(LX/1K8R;)V

    goto/16 :goto_1f

    :cond_12
    iget-object v11, v1, LX/1K7H;->LIZJ:LX/10Vn;

    if-eqz v11, :cond_13

    const-string v20, "success"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    const-string v18, "engine_prepare"

    move-object v15, v11

    move-wide/from16 v16, v26

    invoke-virtual/range {v15 .. v20}, LX/10Vn;->LIZ(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_13
    iget-object v11, v1, LX/1K7H;->LIZJ:LX/10Vn;

    if-eqz v11, :cond_14

    const-string v13, "linker_ready"

    invoke-virtual {v11, v13}, LX/10Vn;->LJ(Ljava/lang/String;)J

    move-result-wide v18

    :goto_c
    new-instance v13, LX/1K8A;

    move-object/from16 v17, v11

    move-object/from16 v20, v1

    move-object v15, v13

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, LX/1K8A;-><init>(LX/1K8R;LX/10Vn;JLX/1K7H;)V

    invoke-interface {v8, v13}, LX/0PnL;->LLI(LX/1K8A;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_31

    invoke-virtual {v2, v1}, LX/1KAZ;->LIZJ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_d

    :cond_14
    const-wide/16 v18, 0x0

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :goto_d
    iget-object v1, v0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/1K7H;->LJII()LX/1KBM;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v6, v0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v6, :cond_23

    new-instance v5, LX/1K5X;

    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x436

    invoke-direct {v4, v6, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K7H;I)V

    new-instance v3, LX/0XW5;

    iget-object v1, v0, LX/1K79;->LJJIIZI:LX/0XWA;

    invoke-direct {v3, v1}, LX/0XW5;-><init>(LX/0XWA;)V

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v1, 0x8d

    invoke-direct {v2, v0, v6, v1}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K79;LX/1K7H;I)V

    move-object v13, v5

    move-object v14, v14

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/1K5X;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/0XW5;Lkotlin/jvm/internal/AwS377S0200000_36_I1;)V

    iput-object v5, v0, LX/1K79;->LJIIIZ:LX/1K5X;

    iget-boolean v1, v5, LX/1K5X;->LJFF:Z

    if-nez v1, :cond_15

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/1K5X;->LJFF:Z

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/AnchorOpenCameraEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x1c6

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K5X;I)V

    invoke-virtual {v7, v3, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x1c7

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K5X;I)V

    invoke-virtual {v7, v3, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x1c8

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K5X;I)V

    invoke-virtual {v7, v3, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessInGameSessionChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x1c9

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K5X;I)V

    invoke-virtual {v7, v3, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveAnchorMuteVideoEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x1ca

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K5X;I)V

    invoke-virtual {v7, v3, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/room/MicRoomDisableInteractionEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x1cb

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K5X;I)V

    invoke-virtual {v7, v3, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v1, 0x3f

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1K5X;I)V

    invoke-static {v7, v5, v2}, LX/1JX6;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/event/QuickCoHostStateChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x1cc

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K5X;I)V

    invoke-virtual {v7, v3, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/live/liveinteract/linkroom/CoHostEnableConditionChangeEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x1cd

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K5X;I)V

    invoke-virtual {v4, v3, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/1K5X;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7v;

    invoke-virtual {v5, v1}, LX/1K5X;->LJI(LX/1K7v;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "attached: roomId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "InteractionExternalConditions"

    invoke-static {v1, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-boolean v1, v0, LX/1K79;->LJIIJJI:Z

    if-eqz v1, :cond_39

    iget-object v1, v0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-ne v1, v6, :cond_39

    new-instance v4, LX/1K7D;

    new-instance v3, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v1, 0x8b

    invoke-direct {v3, v6, v14, v1}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K7H;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v1, 0x1f

    invoke-direct {v2, v6, v5, v14, v1}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/1K7H;LX/1K5X;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    invoke-direct {v4, v3, v2}, LX/1K7D;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, LX/1K79;->LJIJI:LX/1K7D;

    new-instance v16, LX/1K7B;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v17

    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x439

    invoke-direct {v4, v6, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K7H;I)V

    iget-object v3, v0, LX/1K79;->LJIJI:LX/1K7D;

    iget-object v2, v0, LX/1K79;->LJ:LX/03SV;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    move-object/from16 v16, v16

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, LX/1K7B;-><init>(JLkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1K7D;LX/03SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K78;)V

    move-object/from16 v1, v16

    iput-object v1, v0, LX/1K79;->LJIJJ:LX/1K7B;

    iget-boolean v1, v0, LX/1K79;->LJIIL:Z

    if-eqz v1, :cond_16

    new-instance v1, LX/1Joo;

    invoke-direct {v1, v0, v8}, LX/1Joo;-><init>(LX/1K79;LX/0PnL;)V

    iput-object v8, v0, LX/1K79;->LJJ:LX/0PnL;

    iput-object v1, v0, LX/1K79;->LJJI:LX/1Joo;

    invoke-interface {v8, v1}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    :cond_16
    iget-boolean v1, v0, LX/1K79;->LJIIL:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/1K79;->LJIILL:LX/1K76;

    if-nez v1, :cond_17

    new-instance v12, LX/1K76;

    iget-wide v1, v0, LX/1K79;->LJI:J

    iget-object v11, v0, LX/1K79;->LJ:LX/03SV;

    new-instance v10, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v3, 0x432

    invoke-direct {v10, v6, v3}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K7H;I)V

    iget-object v9, v0, LX/1K79;->LJIJI:LX/1K7D;

    new-instance v4, LX/1KBQ;

    invoke-direct {v4, v6}, LX/1KBQ;-><init>(LX/1K7H;)V

    new-instance v3, LX/1KBs;

    invoke-direct {v3, v6}, LX/1KBs;-><init>(LX/1K7H;)V

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-wide/from16 v18, v1

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v25}, LX/1K76;-><init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03SV;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1K7D;LX/1KBQ;LX/1KBs;)V

    iput-object v12, v0, LX/1K79;->LJIILL:LX/1K76;

    :cond_17
    iget-object v12, v0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v12, :cond_22

    iget-object v4, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    iget-object v3, v0, LX/1K79;->LJJIII:LX/1KBk;

    new-instance v11, LX/1K8Q;

    invoke-direct {v11, v4, v0}, LX/1K8Q;-><init>(LX/1K78;LX/1K79;)V

    new-instance v10, LX/1JJO;

    iget-wide v1, v0, LX/1K79;->LJI:J

    move-wide/from16 v28, v1

    new-instance v15, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x433

    invoke-direct {v15, v4, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K78;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x435

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K79;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v1, 0x77

    invoke-direct {v9, v4, v3, v1}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1K78;LX/1KBk;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x43a

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K79;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x43c

    invoke-direct {v3, v12, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K7H;I)V

    new-instance v2, LX/1KBT;

    invoke-direct {v2, v12}, LX/1KBT;-><init>(LX/1K7H;)V

    new-instance v1, LX/1KBu;

    invoke-direct {v1, v12}, LX/1KBu;-><init>(LX/1K7H;)V

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-wide/from16 v18, v28

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v27}, LX/1JJO;-><init>(JLX/1K8Q;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1KBT;LX/1KBu;)V

    invoke-virtual {v10}, LX/1JJO;->LJJII()V

    iput-object v10, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    iget-object v12, v0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v12, :cond_21

    iget-object v2, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v12}, LX/1K7H;->LJII()LX/1KBM;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x29c

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K78;I)V

    invoke-interface {v4, v3}, LX/1JQb;->LJJLIIIJ(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    :cond_18
    new-instance v11, LX/1K7d;

    new-instance v13, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v1, 0x75

    invoke-direct {v13, v0, v12, v1}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1K79;LX/1K7H;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x42f

    invoke-direct {v10, v2, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K78;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x430

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K79;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x431

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K79;I)V

    new-instance v3, LX/1KB6;

    invoke-direct {v3, v2}, LX/1KB6;-><init>(LX/1K78;)V

    new-instance v2, LX/1JcU;

    invoke-direct {v2, v0}, LX/1JcU;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x21b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v24

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v24}, LX/1K7d;-><init>(Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1KB6;LX/1JcU;Lkotlin/jvm/internal/AFwS220S0000000_34_I1;)V

    const/4 v1, 0x0

    invoke-virtual {v12, v11, v1}, LX/1K7H;->LJIIJJI(LX/1KEU;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/1K7d;->LJ()V

    iput-object v11, v0, LX/1K79;->LJIL:LX/1K7d;

    new-instance v13, LX/1K72;

    iget-wide v1, v0, LX/1K79;->LJI:J

    iget-object v3, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    move-object/from16 v17, v3

    iget-object v15, v0, LX/1K79;->LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v12, LX/1KBR;

    invoke-direct {v12, v6}, LX/1KBR;-><init>(LX/1K7H;)V

    new-instance v11, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v3, 0x76

    invoke-direct {v11, v0, v6, v3}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1K79;LX/1K7H;I)V

    iget-object v3, v0, LX/1K79;->LJJIII:LX/1KBk;

    if-eqz v3, :cond_19

    iget-object v10, v3, LX/1KBk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v10, :cond_1a

    :cond_19
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_1a
    iget-object v3, v0, LX/1K79;->LJJIII:LX/1KBk;

    if-eqz v3, :cond_1b

    iget-object v9, v3, LX/1KBk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v9, :cond_1c

    :cond_1b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_1c
    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v3, 0x434

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K79;I)V

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-wide/from16 v18, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v28}, LX/1K72;-><init>(JLX/0PnL;LX/1K78;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/1KBR;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    iput-object v13, v0, LX/1K79;->LJJII:LX/1K72;

    iget-object v2, v0, LX/1K79;->LJJII:LX/1K72;

    if-eqz v2, :cond_1d

    iget-boolean v1, v2, LX/1K72;->LLJLL:Z

    if-nez v1, :cond_1d

    iget-boolean v1, v2, LX/1K72;->LLJLILLLLZIIL:Z

    if-nez v1, :cond_1d

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1K72;->LLJLL:Z

    iget-object v1, v2, LX/1K72;->LLJJIJI:LX/0PnL;

    invoke-interface {v1, v2}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    :cond_1d
    iget-boolean v1, v0, LX/1K79;->LJIIL:Z

    if-eqz v1, :cond_33

    iget-wide v3, v0, LX/1K79;->LJI:J

    iget-object v15, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    new-instance v13, LX/1KBv;

    invoke-direct {v13, v6}, LX/1KBv;-><init>(LX/1K7H;)V

    new-instance v12, LX/1KBP;

    invoke-direct {v12, v6}, LX/1KBP;-><init>(LX/1K7H;)V

    new-instance v11, LX/1KBr;

    invoke-direct {v11, v6}, LX/1KBr;-><init>(LX/1K7H;)V

    invoke-virtual {v6}, LX/1K7H;->LJII()LX/1KBM;

    move-result-object v10

    instance-of v1, v10, LX/1KEo;

    if-eqz v1, :cond_1e

    check-cast v10, LX/1KEo;

    :goto_e
    const-string v9, "CoHostTracking"

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_1f

    sget-wide v1, LX/1K5M;->LIZ:J

    invoke-static {v1, v2}, LX/1K5M;->LIZ(J)V

    goto :goto_f

    :cond_1e
    const/4 v10, 0x0

    goto :goto_e

    :cond_1f
    :goto_f
    :try_start_7
    sget-object v1, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v21, LX/1KAS;

    invoke-direct/range {v21 .. v21}, LX/1KAS;-><init>()V

    new-instance v26, LX/1K74;

    move-wide/from16 v27, v3

    move-object/from16 v30, v21

    move-object/from16 v29, v15

    move-object/from16 v31, v13

    invoke-direct/range {v26 .. v31}, LX/1K74;-><init>(JLX/1K78;LX/1KAS;LX/1KBv;)V

    new-instance v8, LX/1K7X;

    move-wide v1, v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    move-object/from16 v20, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-wide/from16 v18, v3

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v25}, LX/1K7X;-><init>(JLX/1K78;LX/1KAS;LX/1KBv;LX/1KEo;LX/1KBP;LX/1KBr;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    sput-wide v3, LX/1K5M;->LIZ:J

    sput-object v26, LX/1K5M;->LIZIZ:LX/1Jfu;

    sput-object v8, LX/1K5M;->LIZJ:LX/1K7X;

    const/4 v10, 0x1

    sput-boolean v10, LX/1K5N;->LIZ:Z

    iget-object v10, v8, LX/1K7X;->LLJJIJIL:LX/1K73;

    invoke-virtual {v10}, LX/1K73;->LJJII()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "attach roomId="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v10

    move-wide v1, v3

    goto :goto_10

    :catchall_1
    move-exception v10

    :goto_10
    const/4 v8, 0x0

    goto :goto_11

    :catchall_2
    move-exception v10

    :goto_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "attach failed roomId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v10}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_20

    goto :goto_12

    :cond_20
    const/4 v3, 0x0

    goto :goto_13

    :goto_12
    :try_start_a
    invoke-virtual {v8}, LX/1K7X;->LIZIZ()V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_13
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {}, LX/1K5M;->LIZJ()V

    :try_start_b
    invoke-static {v1, v2, v10}, LX/1K5M;->LIZIZ(JLjava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const-string v2, "engine"

    const-string v1, "InteractionEngine unavailable after attach"

    invoke-virtual {v0, v2, v1}, LX/1K79;->LJJIJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v3, :cond_25

    iget-wide v1, v0, LX/1K79;->LJI:J

    invoke-virtual {v3, v1, v2}, LX/1K7H;->LJIILL(J)V

    :cond_25
    const/4 v1, 0x0

    iput-object v1, v0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    goto/16 :goto_21

    :cond_26
    :try_start_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "Engine entry already exists: roomId="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_4
    move-exception v5

    goto :goto_15

    :cond_27
    :try_start_d
    const-string v6, "Interaction engine factory is unavailable"

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v5

    const/4 v9, 0x0

    goto :goto_15

    :catchall_6
    move-exception v5

    :goto_15
    const/4 v6, 0x0

    goto :goto_16

    :catchall_7
    move-exception v5

    :goto_16
    iget-object v8, v1, LX/1K7H;->LIZJ:LX/10Vn;

    if-eqz v8, :cond_28

    const-string v30, "failure"

    const/4 v7, 0x2

    new-array v11, v7, [Lkotlin/Pair;

    const-string v7, "failed_step"

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v12, v11, v7

    const-string v12, "exception_class"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v10, v11, v7

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v29

    const-string v28, "engine_prepare"

    move-object/from16 v25, v8

    invoke-virtual/range {v25 .. v30}, LX/10Vn;->LIZ(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_28
    iget-object v8, v1, LX/1K7H;->LJFF:LX/1K8R;

    if-eqz v8, :cond_2a

    iget-object v7, v8, LX/1K8R;->LIZIZ:LX/1KBM;

    invoke-interface {v7}, LX/1KBM;->LJI()Z

    move-result v7

    if-eqz v7, :cond_2a

    iget-object v2, v8, LX/1K8R;->LJ:LX/1KAZ;

    invoke-virtual {v2, v1}, LX/1KAZ;->LJ(Ljava/lang/Object;)Z

    :try_start_e
    invoke-virtual {v1, v8}, LX/1K7H;->LJIILIIL(LX/1K8R;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v5, v1}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_29
    const-string v6, "InteractionEngineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "engine preparation failed; keep Native reservation: roomId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_2a
    if-eqz v6, :cond_2b

    goto :goto_18

    :cond_2b
    const/4 v6, 0x0

    goto :goto_19

    :goto_18
    :try_start_f
    invoke-virtual {v6}, LX/1K8B;->LJI()V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_19
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v7

    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-static {v5, v6}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2c
    if-eqz v9, :cond_2d

    goto :goto_1b

    :cond_2d
    const/4 v6, 0x0

    goto :goto_1c

    :goto_1b
    :try_start_10
    invoke-virtual {v9}, LX/1K7x;->LJJL()V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1c
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    move-exception v7

    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-static {v5, v6}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2e
    iget-object v8, v1, LX/1K7H;->LJFF:LX/1K8R;

    if-eqz v8, :cond_2f

    sget-object v7, LX/1K7H;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2f
    invoke-virtual {v2, v1}, LX/1KAZ;->LIZIZ(Ljava/lang/Object;)V

    const-string v6, "InteractionEngineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "engine preparation failed: roomId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_30
    :try_start_11
    invoke-virtual {v2}, LX/1KAZ;->LIZLLL()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    monitor-exit v9

    goto :goto_1f

    :goto_1e
    monitor-exit v9

    :cond_31
    :goto_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "InteractionEngine reservation unavailable: roomId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1K79;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_b
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_32
    const-string v2, "session"

    const-string v1, "Interaction session unavailable"

    invoke-virtual {v0, v2, v1}, LX/1K79;->LJJIJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :catchall_c
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    :goto_20
    iget-boolean v1, v0, LX/1K79;->LJIIL:Z

    if-eqz v1, :cond_35

    new-instance v3, LX/1Jpk;

    iget-wide v1, v0, LX/1K79;->LJI:J

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v11

    move-object v8, v3

    move-wide v9, v1

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/1Jpk;-><init>(JJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, v0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v2, :cond_34

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/1K7H;->LJIIJJI(LX/1KEU;Ljava/lang/String;)V

    :cond_34
    iput-object v3, v0, LX/1K79;->LJJIIJZLJL:LX/1Jpk;

    :cond_35
    iget-object v3, v0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v3, :cond_36

    const-string v2, "invitation_coordinator"

    move-object/from16 v1, v16

    invoke-virtual {v3, v1, v2}, LX/1K7H;->LJIIJJI(LX/1KEU;Ljava/lang/String;)V

    :cond_36
    iget-boolean v1, v0, LX/1K79;->LJIIL:Z

    if-eqz v1, :cond_37

    invoke-virtual/range {v16 .. v16}, LX/1K7B;->LIZ()V

    :cond_37
    new-instance v3, LX/1JQl;

    invoke-direct {v3, v0, v6, v5, v14}, LX/1JQl;-><init>(LX/1K79;LX/1K7H;LX/1K5X;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v3, v0, LX/1K79;->LJIIJ:LX/1JQl;

    iget-object v2, v0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v2, :cond_38

    const-string v1, "service_started"

    invoke-virtual {v2, v3, v1}, LX/1K7H;->LJIIJJI(LX/1KEU;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v0, v6, v5, v14}, LX/1K79;->LJJIIJZLJL(LX/1K7H;LX/1K5X;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_39
    :goto_21
    iget-object v6, v0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v6, :cond_3c

    new-instance v5, LX/1KAC;

    iget-boolean v4, v0, LX/1K79;->LJIIL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x43b

    invoke-direct {v3, v6, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K7H;I)V

    new-instance v2, LX/1KBS;

    invoke-direct {v2, v6}, LX/1KBS;-><init>(LX/1K7H;)V

    new-instance v1, LX/1KBt;

    invoke-direct {v1, v6}, LX/1KBt;-><init>(LX/1K7H;)V

    move-object v5, v5

    move-object v6, v14

    move-object v7, v7

    move v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v5 .. v11}, LX/1KAC;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1KBS;LX/1KBt;)V

    iput-object v5, v0, LX/1K79;->LJJIIZ:LX/1KAC;

    iget-boolean v1, v0, LX/1K79;->LJIIL:Z

    if-eqz v1, :cond_3a

    iget-object v5, v0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v5, :cond_3b

    iget-object v4, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    new-instance v3, LX/1K7O;

    new-instance v2, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v1, 0x78

    invoke-direct {v2, v5, v4, v1}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1K7H;LX/1JJO;I)V

    move-object v3, v3

    move-object v4, v7

    move-object v5, v14

    move-object/from16 v6, v32

    move-object v7, v0

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/1K7O;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;LX/1K6D;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, LX/1K79;->LJIILJJIL:LX/1K7O;

    const-string v3, "InteractionSdkService"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[CohostV2][svc] quick_cohost_manager_attached room="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1K79;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    return-void

    :cond_3b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_d
    move-exception v5

    iget-object v15, v0, LX/1K79;->LIZJ:LX/10Vn;

    if-eqz v15, :cond_3d

    new-array v6, v6, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v1, "exception"

    invoke-direct {v7, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v7, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v1, "failed_step"

    invoke-direct {v4, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "exception_class"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v6, v1

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const-string v18, "session_prepare"

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, LX/10Vn;->LIZ(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, v0, LX/1K79;->LIZJ:LX/10Vn;

    if-eqz v1, :cond_3e

    const-string v0, "session_prepare_exception"

    invoke-virtual {v1, v2, v0, v5}, LX/10Vn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    throw v5

    :cond_3f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JxE;",
            "LX/0N9h<",
            "LX/1Jzk;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1KCX;->Invite:LX/1KCX;

    invoke-virtual {p0, p1, v0, p2, p3}, LX/1K79;->LJJJI(LX/1JxE;LX/1KCX;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)LX/1K0K;
    .locals 3

    iget-object v0, p0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1K7v;->LJ(Ljava/lang/String;)LX/1K85;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1K85;->LIZIZ:LX/1KIn;

    iget-object v0, v2, LX/1K85;->LJIIL:LX/1K9Z;

    invoke-static {v2, v1, v0}, LX/1K78;->LJJIZ(LX/1K85;LX/1KIn;LX/1K9Z;)LX/1K0K;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;LX/1KAj;LX/03z4;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1KAj;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, LX/1K99;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/1K99;

    iget v3, v2, LX/1K99;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1K99;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v2, LX/1K99;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v2, LX/1K99;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v2, LX/1K99;

    invoke-direct {v2, v5, v4}, LX/1K99;-><init>(LX/1K79;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v7

    if-eqz v7, :cond_7

    move-object/from16 v3, p2

    iget-object v4, v3, LX/1KAj;->LIZ:LX/1KEl;

    new-instance v13, LX/1K8T;

    sget-object v37, LX/1KCX;->Invite:LX/1KCX;

    sget-object v38, LX/1KA6;->QuickPair:LX/1KA6;

    new-instance v27, LX/1K8u;

    iget-object v6, v4, LX/1KEl;->LIZ:Ljava/lang/String;

    iget-object v5, v4, LX/1KEl;->LIZIZ:Ljava/lang/String;

    iget-object v14, v4, LX/1KEl;->LIZJ:Ljava/lang/String;

    iget-object v1, v4, LX/1KEl;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LX/1KEl;->LJ:Ljava/lang/String;

    const-wide/16 v28, 0x0

    move-wide/from16 v30, v28

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v14

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    invoke-direct/range {v27 .. v36}, LX/1K8u;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v40, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v12, LX/1JLP;

    iget-wide v0, v3, LX/1KAj;->LIZLLL:J

    iget-object v6, v3, LX/1KAj;->LJ:Ljava/lang/String;

    iget-object v5, v3, LX/1KAj;->LJFF:Ljava/lang/String;

    invoke-direct {v12, v0, v1, v6, v5}, LX/1JLP;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/1KFJ;

    iget-wide v5, v3, LX/1KAj;->LJIIJJI:J

    iget-object v10, v3, LX/1KAj;->LJIIL:Ljava/lang/String;

    new-instance v9, LX/1K9L;

    iget v0, v3, LX/1KAj;->LIZIZ:I

    move/from16 v28, v0

    invoke-static {v14}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    iget-object v0, v4, LX/1KEl;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :cond_3
    iget-object v0, v3, LX/1KAj;->LJI:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v0, v3, LX/1KAj;->LJII:J

    const-wide/16 v14, 0x3e8

    div-long/2addr v0, v14

    iget v4, v3, LX/1KAj;->LIZJ:I

    move/from16 v23, v4

    iget-object v15, v3, LX/1KAj;->LJFF:Ljava/lang/String;

    iget v14, v3, LX/1KAj;->LJIIIIZZ:I

    iget-object v4, v3, LX/1KAj;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v20, v20

    move-wide/from16 v21, v0

    move/from16 v23, v23

    move-object/from16 v24, v15

    move/from16 v25, v14

    move-object/from16 v26, v4

    move-object v14, v9

    move/from16 v15, v28

    invoke-direct/range {v14 .. v26}, LX/1K9L;-><init>(IJJLjava/lang/String;JILjava/lang/String;ILjava/lang/String;)V

    new-instance v0, LX/1K9O;

    invoke-direct {v0, v5, v6, v9, v10}, LX/1K9O;-><init>(JLX/1K9L;Ljava/lang/String;)V

    invoke-direct {v11, v0}, LX/1KFJ;-><init>(LX/1K9O;)V

    iget-wide v0, v3, LX/1KAj;->LJIIJ:J

    new-instance v3, LX/1KVp;

    invoke-direct {v3, v0, v1}, LX/1KVp;-><init>(J)V

    move-object/from16 v36, v13

    move-object/from16 v39, v27

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v3

    invoke-direct/range {v36 .. v43}, LX/1K8T;-><init>(LX/1KCX;LX/1KA6;LX/1K8u;Ljava/util/List;LX/1JLP;LX/1KIu;LX/1KVp;)V

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const-wide/16 v16, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    iput v0, v2, LX/1K99;->LLJJIJIIJIL:I

    move-object/from16 v0, p1

    invoke-interface {v7, v0, v13, v2}, LX/1K7v;->LJJJJZI(Ljava/lang/String;LX/1K8T;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    return-object v8

    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    check-cast v3, LX/1G3e;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_2
    const-string v1, "quick pair invite returned no outcome"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/1K9B;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Interaction service is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIJI()LX/1K9H;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, LX/03jU;

    invoke-direct {v3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_0
    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K7r;

    iget-object v1, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, LX/07gV;

    invoke-direct {v5}, LX/07gV;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1KBK;->Apply:LX/1KBK;

    sget-object v0, LX/1KBK;->ApplyReceived:LX/1KBK;

    invoke-static {v4, v1, v0}, LX/1K78;->LJIILL(Ljava/util/List;LX/1KBK;LX/1KBK;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/1KBK;->Invite:LX/1KBK;

    sget-object v0, LX/1KBK;->InviteReceived:LX/1KBK;

    invoke-static {v4, v1, v0}, LX/1K78;->LJIILL(Ljava/util/List;LX/1KBK;LX/1KBK;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, LX/07gV;->build()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final LJII(LX/1KAI;)V
    .locals 1

    const/16 v0, 0xe

    invoke-static {p0, p1, v0}, LX/1K79;->LJJIJIIJI(LX/1K79;LX/1KAI;I)Z

    return-void
.end method

.method public final LJIIIIZZ(LX/1JxE;LX/0N9h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JxE;",
            "LX/0N9h<",
            "LX/1Jzk;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/1KCX;->Apply:LX/1KCX;

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-virtual {p0, p1, v1, p2, v0}, LX/1K79;->LJJJI(LX/1JxE;LX/1KCX;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K7v;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    new-instance v1, LX/1JKt;

    invoke-direct {v1, p1}, LX/1JKt;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/1JKq;

    invoke-direct {v0, v1}, LX/1JKq;-><init>(LX/1JKu;)V

    invoke-interface {v2, v0}, LX/1K7v;->LJIJ(LX/1JK6;)V

    return-void

    :cond_1
    new-instance v1, LX/1JKp;

    invoke-static {p2}, LX/1K9B;->LIZIZ(Ljava/lang/Throwable;)LX/1KIr;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/1JKp;-><init>(Ljava/lang/String;LX/1KIr;)V

    goto :goto_0
.end method

.method public final LJIIJJI(LX/1KBL;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KBL;",
            ")",
            "Ljava/util/List<",
            "LX/1K6M;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/1K7r;

    iget-object v2, p1, LX/1KBL;->LIZ:Ljava/lang/Integer;

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v1, LX/1K9C;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_e

    if-eq v0, v3, :cond_d

    if-eq v0, v7, :cond_c

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object v2, p1, LX/1KBL;->LIZIZ:Ljava/lang/Long;

    if-eqz v2, :cond_3

    iget-object v0, v6, LX/1K7r;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v2, p1, LX/1KBL;->LIZJ:Ljava/util/Set;

    if-eqz v2, :cond_4

    iget-object v1, v6, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1K7o;->LJ(LX/1KAw;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v2, p1, LX/1KBL;->LIZLLL:Ljava/util/Set;

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/1K7r;->LJIJ:LX/1KBK;

    sget-object v1, LX/1K9C;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_b

    if-eq v0, v3, :cond_a

    if-eq v0, v7, :cond_5

    const/4 v7, 0x4

    if-eq v0, v7, :cond_5

    const/4 v7, 0x0

    :cond_5
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v2, p1, LX/1KBL;->LJ:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iget-object v0, v6, LX/1K7r;->LJJIFFI:LX/1KC3;

    sget-object v1, LX/1K9C;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_9

    if-eq v0, v3, :cond_7

    const/4 v3, 0x0

    :cond_7
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_8
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x1

    goto :goto_3

    :cond_a
    const/4 v7, 0x2

    goto :goto_2

    :cond_b
    const/4 v7, 0x1

    goto :goto_2

    :cond_c
    const/4 v1, 0x3

    goto :goto_1

    :cond_d
    const/4 v1, 0x2

    goto :goto_1

    :cond_e
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1K7o;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v6, 0xa

    invoke-static {v2, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_10

    const/16 v1, 0x10

    :cond_10
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1K7r;

    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1K7o;->LIZIZ(LX/1K7r;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_11
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K7r;

    iget-object v1, v2, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_13

    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1K7o;->LIZIZ(LX/1K7r;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    :cond_13
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K78;->LJJJ(LX/1K7r;)LX/1K6M;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    iget-boolean v0, p1, LX/1KBL;->LJFF:Z

    if-eqz v0, :cond_16

    new-instance v1, LY/AComparatorS39S0000000_36_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v0}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_16
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_17
    return-object v0
.end method

.method public final LJIIL(LX/1KAs;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KAs;",
            ")",
            "Ljava/util/List<",
            "LX/1K0K;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/1K8a;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K85;

    iget-object v1, v2, LX/1K85;->LIZIZ:LX/1KIn;

    iget-object v0, v2, LX/1K85;->LJIIL:LX/1K9Z;

    invoke-static {v2, v1, v0}, LX/1K78;->LJJIZ(LX/1K85;LX/1KIn;LX/1K9Z;)LX/1K0K;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/1K0K;

    iget-object v1, p1, LX/1KAs;->LIZ:Ljava/util/Set;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1K0K;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p1, LX/1KAs;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/1K0K;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/1KAs;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v1, p1, LX/1KAs;->LIZLLL:Ljava/util/Set;

    if-eqz v1, :cond_4

    iget v0, v4, LX/1K0K;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, p1, LX/1KAs;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/1K0K;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/1K0K;->LJ:Ljava/util/List;

    iget-object v0, p1, LX/1KAs;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1KEl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1K93;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/1K93;

    iget v2, v4, LX/1K93;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1K93;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/1K93;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1K93;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-object v1, v4, LX/1K93;->LL:LX/1KBM;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-wide v2, p0, LX/1K79;->LJI:J

    invoke-static {v2, v3, v1}, LX/1K7b;->LIZLLL(JLX/1K7v;)LX/1K8u;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KEl;

    iget-object v2, v0, LX/1K8u;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1K8u;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/1K8u;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/1K8u;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/1K8u;->LJ:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/1KEl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v1, v4, LX/1K93;->LL:LX/1KBM;

    iput v0, v4, LX/1K93;->LLJJIJIL:I

    invoke-virtual {p0, v1, v4}, LX/1K79;->LJJIL(LX/1KBM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1K93;

    invoke-direct {v4, p0, p1}, LX/1K93;-><init>(LX/1K79;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Self player snapshot is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Interaction service is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/0N9h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0N9h<",
            "LX/1JzO;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1LS4;

    const/16 v0, 0xf

    invoke-direct {v1, p2, v0}, LX/1LS4;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v7, p0

    invoke-virtual {v7, v1, v8}, LX/1K79;->LJJJ(LX/0N9h;Ljava/lang/Long;)LX/1K8X;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v7}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v4

    iget-object v3, v7, LX/1K79;->LJIIIZ:LX/1K5X;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v7, LX/1K79;->LJ:LX/03SV;

    new-instance v2, LX/1K7z;

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/1K7z;-><init>(LX/1K5X;LX/1K7v;LX/1K8X;Ljava/lang/String;LX/1K79;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Jy4;->LIZIZ:LX/1KAY;

    invoke-virtual {v5, v0, v8}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILL()LX/1Jyx;
    .locals 8

    iget-object v1, p0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/1K7o;->LIZ:LX/1K7o;

    iget-object v0, v7, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/1K7o;->LIZJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x139

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    const/16 v0, 0x13a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v7}, LX/1K78;->LIZIZ(LX/1K8f;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K85;

    iget-object v1, v2, LX/1K85;->LIZIZ:LX/1KIn;

    iget-object v0, v2, LX/1K85;->LJIIL:LX/1K9Z;

    invoke-static {v2, v1, v0}, LX/1K78;->LJJIZ(LX/1K85;LX/1KIn;LX/1K9Z;)LX/1K0K;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v1, v0, LX/1K9H;->LIZJ:LX/1KBZ;

    sget-object v0, LX/1KBZ;->MultiGuestAndCoHost:LX/1KBZ;

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    new-instance v0, LX/1Jyx;

    invoke-direct {v0, v4, v5, v6}, LX/1Jyx;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public final LJIILLIIL(LX/1KAI;)V
    .locals 1

    iget-object v0, p0, LX/1K79;->LJIIZILJ:LX/1K7t;

    invoke-virtual {v0, p1}, LX/1K7t;->LIZJ(LX/1KAI;)V

    iget-object v0, p0, LX/1K79;->LJIJ:LX/1K7t;

    invoke-virtual {v0, p1}, LX/1K7t;->LIZJ(LX/1KAI;)V

    return-void
.end method

.method public final LJIIZILJ(LX/1KAd;LX/1K6F;LX/1K6j;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/1K79;->LJJIJIL(LX/1KAd;LX/1KBl;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final LJIJ(LX/1Jzt;LX/0N9h;LX/1K6j;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzt;",
            "LX/0N9h<",
            "LX/1Jzl;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v2, v0, LX/1Jzt;->LJIIJ:Ljava/lang/Long;

    move-object/from16 v3, p2

    move-object/from16 v1, p0

    invoke-virtual {v1, v3, v2}, LX/1K79;->LJJJ(LX/0N9h;Ljava/lang/Long;)LX/1K8X;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1K6k;->LIZ:LX/1K6k;

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    iget-object v8, v1, LX/1K79;->LJIILL:LX/1K76;

    if-eqz v8, :cond_3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v6

    new-instance v9, LX/1JVh;

    sget-object v10, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    iget-wide v11, v0, LX/1Jzt;->LIZLLL:J

    new-instance v13, LX/1Jew;

    new-instance v7, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v1, 0x20

    invoke-direct {v7, v8, v0, v2, v1}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/1K76;LX/1Jzt;LX/1K8X;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v1, 0x99

    invoke-direct {v3, v8, v2, v1}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K76;LX/1K8X;I)V

    invoke-direct {v13, v7, v3}, LX/1Jew;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-wide v1, v0, LX/1Jzt;->LJ:J

    iget-object v3, v0, LX/1Jzt;->LJI:Ljava/util/Map;

    if-eqz v3, :cond_1

    const-string v0, "invite_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_2
    new-instance v14, LX/1Jez;

    invoke-direct {v14, v4, v1, v2}, LX/1Jez;-><init>(IJ)V

    invoke-direct/range {v9 .. v14}, LX/1JVh;-><init>(LX/0RXi;JLX/1Jew;LX/1Jez;)V

    invoke-virtual {v6, v9}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v1, "cancelInvitation"

    const-string v0, "DirectMatchSdkAdapter is unavailable"

    invoke-static {v2, v1, v0, v5}, LX/1K79;->LJJII(LX/0N9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v11, v0, LX/1Jzt;->LJIIIZ:Ljava/lang/String;

    if-nez v11, :cond_5

    iget-object v4, v1, LX/1K79;->LJIJJ:LX/1K7B;

    if-eqz v4, :cond_12

    iget-wide v6, v0, LX/1Jzt;->LIZLLL:J

    iget-object v8, v4, LX/1K7B;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1K9m;

    if-eqz v3, :cond_8

    iget-object v11, v3, LX/1K9m;->LIZ:Ljava/lang/String;

    if-eqz v11, :cond_8

    :cond_5
    :goto_0
    iget-object v6, v1, LX/1K79;->LJIJI:LX/1K7D;

    iget-wide v7, v1, LX/1K79;->LJI:J

    iget-wide v9, v0, LX/1Jzt;->LIZLLL:J

    iget-object v3, v0, LX/1Jzt;->LJI:Ljava/util/Map;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/09rf;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    new-instance v13, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v3, 0x79

    invoke-direct {v13, v0, v2, v3}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Jzt;LX/1K8X;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v3, 0x8e

    invoke-direct {v14, v1, v2, v3}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K79;LX/1K8X;I)V

    const/4 v15, 0x0

    iget-object v1, v1, LX/1K79;->LJ:LX/03SV;

    iget-object v2, v0, LX/1Jzt;->LJII:Ljava/lang/String;

    const-string v0, "cancel_for_pk"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v5

    :cond_6
    const/16 v18, 0x0

    const/16 v19, 0x540

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v19}, LX/1K7D;->LIZIZ(LX/1K7D;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS149S1100000_36_I1;LX/033M;Ljava/lang/String;ZI)V

    return-void

    :cond_7
    move-object v12, v5

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, LX/1K7B;->LJIIJ()LX/1K7v;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v11, v5

    goto :goto_0

    :cond_9
    :try_start_0
    new-instance v8, LX/1K8a;

    sget-object v9, LX/1KCh;->Initiator:LX/1KCh;

    const/4 v10, 0x0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v8 .. v13}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v8}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_a

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/1K85;

    iget-object v8, v9, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v3, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v8, v3, :cond_c

    sget-object v3, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v8, v3, :cond_b

    :cond_c
    iget-object v8, v9, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v3, v8, LX/1KHI;

    if-nez v3, :cond_d

    instance-of v3, v8, LX/1KHL;

    if-eqz v3, :cond_b

    :cond_d
    :goto_2
    check-cast v10, LX/1K85;

    if-eqz v10, :cond_e

    iget-object v11, v10, LX/1K85;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    move-object v11, v5

    goto :goto_3

    :cond_f
    move-object v10, v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v11, LX/030F;

    invoke-direct {v11, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v3, "find outgoing invitation failed: room="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v4, LX/1K7B;->LL:J

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " userId="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "CoHostInvitationCoordinator"

    invoke-static {v3, v4, v9}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object v11, v5

    :cond_11
    check-cast v11, Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    move-object v11, v5

    goto/16 :goto_0
.end method

.method public final LJIJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0tqZ;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, LX/0tqZ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0tqY;)V

    invoke-interface {v2, v1, p2}, LX/1K7v;->LJJJLL(LX/0tqZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Interaction service is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJ(JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1K9f;

    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, LX/1K9f;

    iget v2, v5, LX/1K9f;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/1K9f;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/1K9f;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1K9f;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v6, LX/1K8o;

    sget-object v2, LX/1KBd;->Host:LX/1KBd;

    iget-wide v0, v7, LX/1K79;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v6, v0, v2, v0, v1}, LX/1K8o;-><init>(LX/1KAw;LX/1KBd;LX/1KBK;Ljava/lang/String;)V

    invoke-interface {v3, v6}, LX/1K7v;->LJJIZ(LX/1K8o;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/1K7r;

    iget-boolean v0, v1, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_4

    iget-object v2, v1, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    if-eqz v8, :cond_a

    check-cast v8, LX/1K7r;

    new-instance v2, LX/1K8T;

    sget-object v19, LX/1KCX;->Invite:LX/1KCX;

    sget-object v20, LX/1KA6;->LeagueMatchPair:LX/1KA6;

    new-instance v9, LX/1K8u;

    iget-object v14, v8, LX/1K7r;->LIZ:Ljava/lang/String;

    iget-object v15, v8, LX/1K7r;->LJIILIIL:Ljava/lang/String;

    iget-object v6, v8, LX/1K7r;->LJIILJJIL:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_5

    move-object v6, v7

    :cond_5
    iget-object v1, v8, LX/1K7r;->LJIILL:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v7

    :cond_6
    iget-object v0, v8, LX/1K7r;->LIZIZ:Ljava/lang/String;

    const-wide/16 v10, 0x0

    move-wide v12, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v18}, LX/1K8u;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v6, LX/1JLP;

    move-object/from16 v8, p4

    move-wide/from16 v0, p1

    invoke-direct {v6, v0, v1, v8, v7}, LX/1JLP;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v24, LX/1KHE;->LIZ:LX/1KHE;

    const/16 v25, 0x0

    move-object/from16 v21, v9

    move-object/from16 v23, v6

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, LX/1K8T;-><init>(LX/1KCX;LX/1KA6;LX/1K8u;Ljava/util/List;LX/1JLP;LX/1KIu;LX/1KVp;)V

    const/4 v0, 0x1

    iput v0, v5, LX/1K9f;->LLJJIJIIJIL:I

    move-object/from16 v0, p3

    invoke-interface {v3, v0, v2, v5}, LX/1K7v;->LJJJJZI(Ljava/lang/String;LX/1K8T;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, LX/1K9f;

    invoke-direct {v5, v7, v3}, LX/1K9f;-><init>(LX/1K79;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "quick battle recommend invite returned no outcome"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Self player snapshot is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Interaction service is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJLI(Ljava/lang/String;IZLjava/lang/Boolean;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1K98;

    if-eqz v0, :cond_4

    move-object v5, p5

    check-cast v5, LX/1K98;

    iget v2, v5, LX/1K98;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1K98;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1K98;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1K98;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3, p1}, LX/1K7v;->LJ(Ljava/lang/String;)LX/1K85;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1K85;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-nez p3, :cond_2

    if-eqz v0, :cond_2

    move-object v1, v2

    :goto_2
    new-instance v0, LX/0tqZ;

    invoke-direct {v0, p1, v2, v1}, LX/0tqZ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0tqY;)V

    iput v4, v5, LX/1K98;->LLJJIJIIJIL:I

    invoke-interface {v3, v0, v5}, LX/1K7v;->LJJJLL(LX/0tqZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, LX/0tqY;

    invoke-direct {v1, p2, p4}, LX/0tqY;-><init>(ILjava/lang/Boolean;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v5, LX/1K98;

    invoke-direct {v5, p0, p5}, LX/1K98;-><init>(LX/1K79;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "quick pair cancel returned no outcome"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Interaction service is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIL(LX/1KAd;LX/1KBl;LX/1K6F;LX/1K6j;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1K79;->LJJIJIL(LX/1KAd;LX/1KBl;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final LJJ()LX/1KBM;
    .locals 3

    iget-object v0, p0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1K7H;->LJII()LX/1KBM;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/1K79;->LJIIJJI:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final LJJI(Ljava/lang/String;Z)V
    .locals 11

    iget-object v1, p0, LX/1K79;->LJIJJ:LX/1K7B;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v10, Lkotlin/jvm/internal/AwS139S0110000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v10, p2, v1, v0}, Lkotlin/jvm/internal/AwS139S0110000_36_I1;-><init>(ZLX/1K7B;I)V

    iget-object v2, v1, LX/1K7B;->LLJJIJIIJIL:LX/1K7D;

    iget-wide v3, v1, LX/1K7B;->LL:J

    iget-object v7, v1, LX/1K7B;->LLJJIJIL:LX/033M;

    new-instance v9, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    const/16 v0, 0xb

    move-object v6, p1

    invoke-direct {v9, v6, v0}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v8

    invoke-virtual/range {v2 .. v10}, LX/1K7D;->LIZ(JZLjava/lang/String;LX/033M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 20

    const-string v9, "service_detach"

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1K79;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1K79;->LJFF:LX/1K8g;

    invoke-virtual {v0}, LX/1K8g;->LIZIZ()V

    return-void

    :cond_0
    iget-object v14, v6, LX/1K79;->LIZJ:LX/10Vn;

    iget-object v5, v6, LX/1K79;->LJIIIIZZ:LX/1K7H;

    const/4 v3, 0x0

    if-eqz v14, :cond_1

    const-string v1, "cancelled"

    const-string v0, "detached_before_activation"

    invoke-virtual {v14, v1, v0, v3}, LX/10Vn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "detach"

    invoke-virtual {v14, v0}, LX/10Vn;->LJ(Ljava/lang/String;)J

    move-result-wide v15

    :goto_0
    iget-object v0, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-wide v0, v6, LX/1K79;->LJI:J

    goto :goto_1

    :cond_1
    const-wide/16 v15, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v6, LX/1K79;->LJIILJJIL:LX/1K7O;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1K7O;->LJIILLIIL()V

    :cond_2
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v2, LX/030F;

    invoke-direct {v2, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    const-string v8, " failed"

    const-string v7, "detach "

    const-string v4, "InteractionSdkService"

    if-eqz v11, :cond_3

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v10, "Quick"

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v3, v6, LX/1K79;->LJIILJJIL:LX/1K7O;

    const/4 v10, 0x0

    iput-boolean v10, v6, LX/1K79;->LJIIJJI:Z

    :try_start_1
    iget-object v2, v6, LX/1K79;->LJIIZILJ:LX/1K7t;

    invoke-virtual {v2}, LX/1K7t;->LIZIZ()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v11

    new-instance v2, LX/030F;

    invoke-direct {v2, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v12, "business observers"

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    iget-object v2, v6, LX/1K79;->LJFF:LX/1K8g;

    invoke-virtual {v2}, LX/1K8g;->LIZIZ()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v11

    new-instance v2, LX/030F;

    invoke-direct {v2, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v12, "operations"

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_3
    iget-object v2, v6, LX/1K79;->LJ:LX/03SV;

    iget-object v2, v2, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v11

    new-instance v2, LX/030F;

    invoke-direct {v2, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v12, "coroutines"

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_4
    iget-object v11, v6, LX/1K79;->LJJI:LX/1Joo;

    if-eqz v11, :cond_8

    iput-object v3, v6, LX/1K79;->LJJI:LX/1Joo;

    iget-object v2, v6, LX/1K79;->LJJ:LX/0PnL;

    if-eqz v2, :cond_7

    invoke-interface {v2, v11}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    :cond_7
    iput-object v3, v6, LX/1K79;->LJJ:LX/0PnL;

    :cond_8
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v11

    new-instance v2, LX/030F;

    invoke-direct {v2, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v12, "Native observers"

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-boolean v10, v6, LX/1K79;->LJIIL:Z

    :try_start_5
    iget-object v2, v6, LX/1K79;->LJJIIZ:LX/1KAC;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v9}, LX/1KAC;->LIZIZ(Ljava/lang/String;)V

    :cond_a
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v11

    new-instance v2, LX/030F;

    invoke-direct {v2, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v12, "guest state"

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v3, v6, LX/1K79;->LJJIIZ:LX/1KAC;

    :try_start_6
    iget-object v2, v6, LX/1K79;->LJIILL:LX/1K76;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/1K76;->LIZIZ()V

    :cond_c
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v11

    new-instance v2, LX/030F;

    invoke-direct {v2, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v12, "DirectMatch"

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iput-object v3, v6, LX/1K79;->LJIILL:LX/1K76;

    :try_start_7
    iget-object v2, v6, LX/1K79;->LJIIIZ:LX/1K5X;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/1K5X;->LIZ()V

    :cond_e
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v11

    new-instance v2, LX/030F;

    invoke-direct {v2, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v12, "external conditions"

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iput-object v3, v6, LX/1K79;->LJIIIZ:LX/1K5X;

    :try_start_8
    iget-object v11, v6, LX/1K79;->LJJIIZI:LX/0XWA;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0XW9;->LIZ:LX/0XW9;

    iput-object v2, v11, LX/0XWA;->LIZIZ:LX/0XW6;

    iget-object v2, v11, LX/0XWA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v11}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_10
    iput-object v3, v11, LX/0XWA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v11

    new-instance v2, LX/030F;

    invoke-direct {v2, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v12, "MG observer"

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iput-object v3, v6, LX/1K79;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :try_start_9
    iget-object v12, v6, LX/1K79;->LJIL:LX/1K7d;

    if-eqz v12, :cond_14

    iget-object v2, v6, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v12}, LX/1K7H;->LJIILLIIL(LX/1KEU;)V

    :cond_12
    iget-object v2, v12, LX/1K7d;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1K7v;

    if-eqz v11, :cond_13

    iget-object v2, v12, LX/1K7d;->LLJJL:LX/1K7v;

    if-ne v2, v11, :cond_13

    iget-object v2, v12, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/1JFt;->LIZJ:Ljava/lang/String;

    invoke-interface {v11, v2}, LX/1JQb;->unsubscribeAuxStream(Ljava/lang/String;)V

    :cond_13
    iget-object v11, v12, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    iput-object v3, v12, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    iput-object v3, v12, LX/1K7d;->LLJJL:LX/1K7v;

    const-wide/16 v2, 0x0

    iput-wide v2, v12, LX/1K7d;->LLJJJJJIL:J

    if-eqz v11, :cond_14

    iget-object v12, v12, LX/1K7d;->LLJJJIL:LX/038Y;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-interface {v12, v11, v2, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_15

    iget-object v3, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    const-string v2, "aux streams"

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "detach aux streams failed"

    invoke-static {v4, v2, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    const/4 v2, 0x0

    iput-object v2, v6, LX/1K79;->LJIL:LX/1K7d;

    iput-boolean v10, v6, LX/1K79;->LJJIFFI:Z

    :try_start_a
    sget-object v3, LX/0HDY;->LLLLILI:LX/0AFA;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "screen share state"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v10}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :try_start_b
    iget-object v2, v6, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, LX/1JJO;->LJJIII()V

    :cond_17
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_18

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "layout"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v10}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    const/4 v10, 0x0

    iput-object v10, v6, LX/1K79;->LJIJJLI:LX/1JJO;

    iget-object v3, v6, LX/1K79;->LJIIJ:LX/1JQl;

    if-eqz v3, :cond_19

    iget-object v2, v6, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v3}, LX/1K7H;->LJIILLIIL(LX/1KEU;)V

    :cond_19
    iput-object v10, v6, LX/1K79;->LJIIJ:LX/1JQl;

    :try_start_c
    iget-object v2, v6, LX/1K79;->LJIJ:LX/1K7t;

    invoke-virtual {v2}, LX/1K7t;->LIZ()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_1a

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "media/layout observers"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v10}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v12, v6, LX/1K79;->LJIJJ:LX/1K7B;

    if-eqz v12, :cond_1d

    iget-object v2, v6, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v12}, LX/1K7H;->LJIILLIIL(LX/1KEU;)V

    :cond_1b
    :try_start_d
    iget-object v2, v12, LX/1K7B;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    const/4 v10, 0x0

    iput-object v10, v12, LX/1K7B;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v11, v12, LX/1K7B;->LLJLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v11, :cond_1c

    iget-object v10, v12, LX/1K7B;->LLJZ:LX/1LS2;

    invoke-interface {v11, v10}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1c
    new-instance v11, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v10, 0x47c

    invoke-direct {v11, v12, v10}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K7B;I)V

    invoke-virtual {v12, v2, v3, v11}, LX/1K7B;->LJIILIIL(JLkotlin/jvm/functions/Function0;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :catchall_d
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_1d

    iget-object v3, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    const-string v2, "invitations"

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "detach invitations failed"

    invoke-static {v4, v2, v10}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    const/4 v2, 0x0

    iput-object v2, v6, LX/1K79;->LJIJJ:LX/1K7B;

    :try_start_e
    invoke-virtual {v6, v9}, LX/1K79;->LJJIJIIJIL(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :catchall_e
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_1e

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "legacy bridge"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v10}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :try_start_f
    iget-object v3, v6, LX/1K79;->LJJIIJZLJL:LX/1Jpk;

    if-eqz v3, :cond_20

    iget-object v2, v6, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3}, LX/1K7H;->LJIILLIIL(LX/1KEU;)V

    :cond_1f
    invoke-virtual {v3, v9}, LX/1Jpk;->LIZ(Ljava/lang/String;)V

    :cond_20
    const/4 v2, 0x0

    iput-object v2, v6, LX/1K79;->LJJIIJZLJL:LX/1Jpk;

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :catchall_f
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_21

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "resume tracker"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v9}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :try_start_10
    iget-object v2, v6, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v0, v1}, LX/1K7H;->LJIILL(J)V

    :cond_22
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :catchall_10
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_23

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "Engine"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v9}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    const/4 v2, 0x0

    iput-object v2, v6, LX/1K79;->LJIIIIZZ:LX/1K7H;

    iget-object v2, v6, LX/1K79;->LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v7, v6, LX/1K79;->LJJIII:LX/1KBk;

    if-eqz v7, :cond_24

    iget-object v2, v6, LX/1K79;->LJJIIJ:LX/1KEX;

    iget-object v3, v2, LX/1KEX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v7, LX/1KBk;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, v7, LX/1KBk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, v7, LX/1KBk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_24
    new-instance v2, LX/1KBk;

    invoke-direct {v2}, LX/1KBk;-><init>()V

    iput-object v2, v6, LX/1K79;->LJJIII:LX/1KBk;

    const/4 v2, 0x0

    iput-object v2, v6, LX/1K79;->LJII:LX/0TXe;

    if-eqz v14, :cond_25

    iget-object v2, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v19, "success"

    :goto_13
    iget-object v6, v6, LX/1K79;->LIZLLL:Ljava/util/List;

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    const-string v2, "failed_components"

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const-string v17, "detach"

    invoke-virtual/range {v14 .. v19}, LX/10Vn;->LIZ(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_25
    if-eqz v5, :cond_27

    iget-object v6, v5, LX/1K7H;->LJFF:LX/1K8R;

    if-eqz v6, :cond_27

    sget-object v5, LX/1K7H;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v2, v6, LX/1K8R;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_27

    :cond_26
    :goto_14
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "detach cleanup completed: roomId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_27
    if-eqz v14, :cond_26

    sget-object v3, LX/1KF6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    const-string v19, "failure"

    goto :goto_13
.end method

.method public final LJJIII()LX/1KBM;
    .locals 2

    iget-boolean v0, p0, LX/1K79;->LJIIJJI:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1K7H;->LJIIIIZZ()LX/1KBM;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final LJJIIJ()LX/1KFg;
    .locals 4

    new-instance v3, LX/1KFg;

    iget-object v2, p0, LX/1K79;->LJJIIJZLJL:LX/1Jpk;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/1Jpk;->LLJJIJIL:Z

    iget-boolean v0, v2, LX/1Jpk;->LLJJIJIL:Z

    iget-object v0, v2, LX/1Jpk;->LLJJJIL:LX/0RXi;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    :cond_0
    invoke-direct {v3, v0, v1}, LX/1KFg;-><init>(LX/0RXi;Z)V

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIIJZLJL(LX/1K7H;LX/1K5X;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 10

    move-object v5, p0

    iget-boolean v0, v5, LX/1K79;->LJIIJJI:Z

    if-eqz v0, :cond_4

    iget-wide v3, v5, LX/1K79;->LJI:J

    move-object v8, p3

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1K79;->LJIIIIZZ:LX/1K7H;

    move-object v6, p1

    if-ne v0, v6, :cond_4

    invoke-virtual {v6}, LX/1K7H;->LJIIIIZZ()LX/1KBM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v7, p2

    invoke-virtual {v7, v0}, LX/1K5X;->LJI(LX/1K7v;)Z

    :try_start_0
    invoke-virtual {v6}, LX/1K7H;->LJII()LX/1KBM;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x89

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K79;LX/1K7H;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    const/16 v9, 0xf

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(LX/1K79;LX/1K7H;LX/1K5X;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    invoke-interface {v2, v4, v1}, LX/1KBM;->LJIJI(Lkotlin/jvm/internal/AwS144S0400000_36_I1;Lkotlin/jvm/internal/AwS377S0200000_36_I1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "im_preparation"

    invoke-virtual {v5, v6, v0, v1}, LX/1K79;->LJJIJLIJ(LX/1K7H;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :catch_0
    move-exception v0

    throw v0

    :cond_4
    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;Z)Z
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIL()LX/1KAJ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1KAJ;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K9w;

    iget-object v0, v0, LX/1K9w;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1K9w;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1K9w;->LIZJ:LX/1KBm;

    if-eqz v0, :cond_1

    iget-boolean p2, v0, LX/1KBm;->LIZ:Z

    :cond_1
    return p2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIIZI(LX/0TXe;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0PnL;
    .locals 5

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    const-string v4, "InteractionSdkService"

    if-eqz v0, :cond_0

    const-string v0, "obtainInteractionSession: reuse union session"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0TXe;->LJIIJ()LX/0PnL;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1K79;->LJIIL:Z

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const-string v0, "obtainInteractionSession: create anchor MULTI_HOST session"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2, v3}, LX/0TXe;->LJIIIZ(ILjava/lang/String;)LX/0PnL;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0RnD;->LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "obtainInteractionSession: create audience MULTI_HOST session"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2, v1}, LX/0TXe;->LJIIIZ(ILjava/lang/String;)LX/0PnL;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "obtainInteractionSession: audience innerChannelId unavailable"

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJJIJ()V
    .locals 4

    iget-boolean v0, p0, LX/1K79;->LJIIJJI:Z

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/1K79;->LJJIIZ:LX/1KAC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1KAC;->LIZ()V

    :cond_0
    iget-object v3, p0, LX/1K79;->LIZJ:LX/10Vn;

    if-eqz v3, :cond_1

    const-string v2, "success"

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/10Vn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/1K79;->LIZJ:LX/10Vn;

    if-eqz v2, :cond_2

    const-string v1, "failure"

    const-string v0, "activation_exception"

    invoke-virtual {v2, v1, v0, v3}, LX/10Vn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    throw v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Interaction service attach did not complete"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 3

    iget-wide v0, p0, LX/1K79;->LJI:J

    invoke-static {v0, v1}, LX/1K5M;->LIZ(J)V

    iget-object v2, p0, LX/1K79;->LJJII:LX/1K72;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, LX/1K72;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1K7H;->LJIILLIIL(LX/1KEU;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1K72;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, v2, LX/1K72;->LLJL:Z

    iput-object v1, v2, LX/1K72;->LLJLIL:LX/1KEY;

    sget-object v0, LX/0TyY;->None:LX/0TyY;

    iput-object v0, v2, LX/1K72;->LLJLLIL:LX/0TyY;

    :cond_1
    iput-object v1, p0, LX/1K79;->LJJII:LX/1K72;

    return-void
.end method

.method public final LJJIJIL(LX/1KAd;LX/1KBl;LX/0N9h;LX/1K6j;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KAd;",
            "LX/1KBl;",
            "LX/0N9h<",
            "LX/1Jzm;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1KAd;->LIZIZ:Ljava/lang/Long;

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    invoke-virtual {v3, v2, v1}, LX/1K79;->LJJJ(LX/0N9h;Ljava/lang/Long;)LX/1K8X;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1K6k;->LIZ:LX/1K6k;

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    const-string v10, "Invitation not found for userId="

    const-string v9, "replyInvite"

    if-eqz v1, :cond_4

    if-eqz p2, :cond_2

    invoke-static/range {p2 .. p2}, LX/1K7b;->LIZJ(LX/1KBl;)I

    move-result v6

    :goto_0
    iget-wide v7, v0, LX/1KAd;->LIZ:J

    iget-object v1, v0, LX/1KAd;->LIZLLL:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v15, v0, LX/1KAd;->LIZJ:Ljava/lang/String;

    iget-object v14, v0, LX/1KAd;->LIZIZ:Ljava/lang/Long;

    iget-object v13, v0, LX/1KAd;->LJII:Ljava/util/List;

    iget-object v12, v0, LX/1KAd;->LJI:Ljava/lang/String;

    new-instance v30, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;

    iget-wide v1, v0, LX/1KAd;->LJ:J

    long-to-int v11, v1

    iget-object v1, v0, LX/1KAd;->LJFF:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1c

    move-object/from16 v22, v30

    move/from16 v25, v17

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    move/from16 v23, v11

    move-object/from16 v24, v1

    invoke-direct/range {v22 .. v29}, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, LX/1Jzu;

    const-wide/16 v18, 0x0

    move-object/from16 v1, v16

    const/16 v35, 0xb1

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move/from16 v27, v6

    move-object/from16 v28, v26

    move-object/from16 v29, v20

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    move-wide/from16 v20, v7

    invoke-direct/range {v16 .. v35}, LX/1Jzu;-><init>(IJJJJLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v3, v3, LX/1K79;->LJIILL:LX/1K76;

    if-eqz v3, :cond_3

    new-instance v10, LX/1Jzm;

    iget v9, v1, LX/1Jzu;->LIZIZ:I

    iget-object v2, v1, LX/1Jzu;->LJIIJJI:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {v10, v9, v5, v2, v0}, LX/1Jzm;-><init>(ILjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v10}, LX/1K8X;->onSuccess(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v6, v0, :cond_1

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1K75;->LJIILJJIL()V

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS75S0210000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS75S0210000_36_I1;-><init>(LX/1Jzu;LX/1K76;I)V

    invoke-virtual {v3, v7, v8, v2}, LX/1K76;->LJIIJJI(JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1KAd;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9, v0, v5}, LX/1K79;->LJJII(LX/0N9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v8, v0, LX/1KAd;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_6

    iget-object v11, v3, LX/1K79;->LJIJJ:LX/1K7B;

    if-eqz v11, :cond_10

    iget-wide v1, v0, LX/1KAd;->LIZ:J

    iget-object v6, v11, LX/1K7B;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v6, v7, v1

    if-nez v6, :cond_5

    :goto_1
    check-cast v12, Ljava/util/Map$Entry;

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7

    :cond_6
    :goto_2
    if-eqz v8, :cond_11

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v11}, LX/1K7B;->LJIIJ()LX/1K7v;

    move-result-object v6

    if-eqz v6, :cond_10

    :try_start_0
    new-instance v11, LX/1K8a;

    sget-object v12, LX/1KCh;->Responder:LX/1KCh;

    const/4 v13, 0x0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v11}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/1K85;

    iget-object v7, v11, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v6, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v7, v6, :cond_9

    sget-object v6, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v7, v6, :cond_8

    :cond_9
    iget-object v7, v11, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v6, v7, LX/1KHI;

    if-nez v6, :cond_a

    instance-of v6, v7, LX/1KHL;

    if-eqz v6, :cond_8

    :cond_a
    :goto_3
    check-cast v8, LX/1K85;

    if-eqz v8, :cond_c

    iget-object v8, v8, LX/1K85;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move-object v8, v5

    goto :goto_3

    :cond_c
    move-object v8, v5

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v8, LX/030F;

    invoke-direct {v8, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "query incoming invitation failed: userId="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CoHostInvitationCoordinator"

    invoke-static {v1, v2, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v8, v5

    :cond_e
    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_f
    move-object v12, v5

    goto/16 :goto_1

    :cond_10
    move-object v8, v5

    goto/16 :goto_2

    :cond_11
    move-object v7, v5

    goto :goto_7

    :goto_6
    :try_start_1
    invoke-virtual {v3}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1, v8}, LX/1K7v;->LJ(Ljava/lang/String;)LX/1K85;

    move-result-object v7

    :goto_7
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "query reply invitation failed: roomId="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v3, LX/1K79;->LJI:J

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "InteractionSdkService"

    invoke-static {v1, v2, v8}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object v7, v5

    :cond_13
    check-cast v7, LX/1K85;

    if-eqz v7, :cond_14

    iget-object v2, v7, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v1, LX/1KCh;->Responder:LX/1KCh;

    if-ne v2, v1, :cond_14

    iget-object v2, v7, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v1, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v2, v1, :cond_15

    sget-object v1, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v2, v1, :cond_15

    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v0, LX/1KAd;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9, v0, v5}, LX/1K79;->LJJII(LX/0N9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_15
    sget-object v1, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v2, v1, :cond_18

    const/4 v6, 0x1

    :goto_9
    if-eqz p2, :cond_17

    invoke-static/range {p2 .. p2}, LX/1K7b;->LIZJ(LX/1KBl;)I

    move-result v1

    :goto_a
    iget-object v2, v3, LX/1K79;->LJIJI:LX/1K7D;

    new-instance v8, LX/1K8Y;

    iget-wide v9, v3, LX/1K79;->LJI:J

    iget-object v5, v7, LX/1K85;->LIZ:Ljava/lang/String;

    if-nez p2, :cond_16

    const/16 v18, 0x1

    :goto_b
    iget-object v7, v0, LX/1KAd;->LIZLLL:Ljava/lang/String;

    int-to-long v11, v1

    iget-wide v13, v0, LX/1KAd;->LJ:J

    iget-object v1, v0, LX/1KAd;->LJI:Ljava/lang/String;

    move-object/from16 v17, v1

    move/from16 v19, v6

    move-object v15, v5

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v19}, LX/1K8Y;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v5, Lkotlin/jvm/internal/AwS101S0210000_36_I1;

    const/4 v1, 0x4

    invoke-direct {v5, v4, v6, v0, v1}, Lkotlin/jvm/internal/AwS101S0210000_36_I1;-><init>(LX/1K8X;ZLX/1KAd;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K79;LX/1K8X;I)V

    iget-object v0, v3, LX/1K79;->LJ:LX/03SV;

    invoke-virtual {v2, v8, v5, v1, v0}, LX/1K7D;->LJFF(LX/1K8Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/033M;)V

    return-void

    :cond_16
    const/16 v18, 0x0

    goto :goto_b

    :cond_17
    const/4 v1, 0x1

    goto :goto_a

    :cond_18
    const/4 v6, 0x0

    goto :goto_9
.end method

.method public final LJJIJL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attach failed: stage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K79;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " anchor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K79;->LJIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionSdkService"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "stage"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1K79;->LIZJ:LX/10Vn;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/10Vn;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v0, "attempt_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x41ba0404

    if-eq v1, v0, :cond_1

    const v0, 0x1117324a

    if-eq v1, v0, :cond_2

    const v0, 0x2b70f135

    if-ne v1, v0, :cond_0

    const-string v0, "im_dispatch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    const-string v1, "initialization"

    :goto_2
    const-string v0, "lifecycle_phase"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reason"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "room_id"

    iget-wide v0, p0, LX/1K79;->LJI:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_anchor"

    iget-boolean v0, p0, LX/1K79;->LJIIL:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "ttlive_client_cohost_isdk_attach"

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void

    :cond_1
    const-string v0, "im_preparation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const-string v0, "conflict_rules"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const-string v1, "input"

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIJLIJ(LX/1K7H;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    iget-object v1, v3, LX/1K79;->LJ:LX/03SV;

    new-instance v2, LX/1JQj;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/1JQj;-><init>(LX/1K79;LX/1K7H;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIL(LX/1KBM;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1K92;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1K92;

    iget v2, v4, LX/1K92;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1K92;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/1K92;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1K92;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p1, v4, LX/1K92;->LL:LX/1K7v;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v0

    if-ne v0, p1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v0, :cond_5

    iput-object p1, v4, LX/1K92;->LL:LX/1K7v;

    iput v1, v4, LX/1K92;->LLJJIJIL:I

    invoke-virtual {v0, p1, v4}, LX/1K7H;->LJFF(LX/1KBM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1K92;

    invoke-direct {v4, p0, p2}, LX/1K92;-><init>(LX/1K79;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Interaction engine owner retired"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Interaction engine owner is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIZ(LX/1KEn;ZLjava/lang/String;)V
    .locals 4

    sget-object v0, LX/1KFh;->LIZ:LX/1KFh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1KG3;

    new-instance v0, LX/0rQB;

    invoke-direct {v0, p2, p3}, LX/0rQB;-><init>(ZLjava/lang/String;)V

    invoke-direct {v3, v0}, LX/1KG3;-><init>(LX/0rQB;)V

    :goto_0
    invoke-virtual {p0}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1K7v;->LJJJJJ(LX/1KIt;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1KF4;

    if-eqz v0, :cond_2

    new-instance v3, LX/1KG4;

    new-instance v1, LX/1KG7;

    check-cast p1, LX/1KF4;

    iget-object v0, p1, LX/1KF4;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/1KG7;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v3, v1}, LX/1KG4;-><init>(LX/1KG7;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1KF3;

    if-eqz v0, :cond_3

    new-instance v3, LX/1KG8;

    new-instance v2, LX/1KG5;

    check-cast p1, LX/1KF3;

    iget-wide v0, p1, LX/1KF3;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p2, p3}, LX/1KG5;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v3, v2}, LX/1KG8;-><init>(LX/1KG5;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1KF2;

    if-eqz v0, :cond_4

    new-instance v3, LX/1KG2;

    new-instance v1, LX/1KG6;

    check-cast p1, LX/1KF2;

    iget-object v0, p1, LX/1KF2;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/1KG6;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v3, v1}, LX/1KG2;-><init>(LX/1KG6;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJ(LX/0N9h;Ljava/lang/Long;)LX/1K8X;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0N9h<",
            "TT;>;",
            "Ljava/lang/Long;",
            ")",
            "LX/1K8X<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1K79;->LJFF:LX/1K8g;

    invoke-virtual {v0, p1}, LX/1K8g;->LIZ(LX/0N9h;)LX/1K8X;

    move-result-object v6

    invoke-virtual {v6}, LX/1K8X;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v3, p0, LX/1K79;->LJI:J

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    sget-object v0, LX/1Jy4;->LIZJ:LX/1KAY;

    invoke-virtual {v6, v0, v5}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    return-object v5

    :cond_1
    iget-boolean v0, p0, LX/1K79;->LJIIJJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v6

    :cond_2
    sget-object v0, LX/1Jy4;->LIZIZ:LX/1KAY;

    invoke-virtual {v6, v0, v5}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final LJJJI(LX/1JxE;LX/1KCX;LX/0N9h;LX/1K6j;)V
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JxE;",
            "LX/1KCX;",
            "LX/0N9h<",
            "LX/1Jzk;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v2, v0, LX/1JxE;->LJIIJJI:LX/1K80;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-wide v2, v2, LX/1K80;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    move-object/from16 v3, p3

    move-object/from16 v6, p0

    invoke-virtual {v6, v3, v2}, LX/1K79;->LJJJ(LX/0N9h;Ljava/lang/Long;)LX/1K8X;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    sget-object v2, LX/1KCX;->Invite:LX/1KCX;

    move-object/from16 v10, p2

    if-ne v10, v2, :cond_5

    const-string v13, "invite"

    :goto_1
    iget-wide v7, v0, LX/1JxE;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v5, v7, v3

    const/4 v14, 0x0

    if-lez v5, :cond_30

    iget-wide v7, v0, LX/1JxE;->LIZJ:J

    cmp-long v5, v7, v3

    if-lez v5, :cond_30

    iget-object v5, v0, LX/1JxE;->LJIIJJI:LX/1K80;

    if-eqz v5, :cond_2

    iget-wide v7, v5, LX/1K80;->LJIIIIZZ:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v7, v3

    if-lez v5, :cond_2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_2
    const-string v22, "InvitationTrackingNodes"

    const-string v21, " failed roomId="

    if-ne v10, v2, :cond_7

    cmp-long v2, v11, v3

    if-lez v2, :cond_7

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostCrossRoomPushMinVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostCrossRoomPushMinVersionSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostCrossRoomPushMinVersionSetting;->getValue()I

    move-result v2

    int-to-long v7, v2

    cmp-long v2, v11, v7

    if-gez v2, :cond_7

    sget-object v2, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_2
    iget-object v7, v0, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v7, :cond_3

    const-string v5, "webcast_sdk_version"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    instance-of v5, v7, Ljava/lang/Number;

    if-eqz v5, :cond_4

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_2

    :cond_3
    move-object v7, v1

    goto :goto_3

    :cond_4
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_5
    const-string v13, "apply"

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-static {v0, v14}, LX/1JwZ;->LJ(LX/1JxE;Z)V

    iget-wide v10, v0, LX/1JxE;->LIZLLL:J

    iget-wide v12, v0, LX/1JxE;->LJ:J

    const-string v15, "multi_arch"

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v10 .. v16}, LX/1JwZ;->LJIIJ(JJZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onInviteVersionBlocked"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v2, LX/1K75;->LIZ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v0, v2, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    sget-object v0, LX/1Jy4;->LIZLLL:LX/1KAY;

    invoke-virtual {v9, v0, v1}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-wide v7, v6, LX/1K79;->LJI:J

    move-wide/from16 v43, v7

    iget-object v5, v0, LX/1JxE;->LJIIJJI:LX/1K80;

    if-eqz v5, :cond_21

    iget v11, v5, LX/1K80;->LIZIZ:I

    :goto_6
    const-string v20, ""

    if-eqz v5, :cond_8

    iget-object v7, v5, LX/1K80;->LJ:Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_8
    iget-object v1, v0, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-nez v1, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/09rf;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    move-object/from16 v7, v20

    :cond_a
    if-nez v5, :cond_20

    new-instance v23, LX/1K80;

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v41, 0x7ffc

    move-object/from16 v2, v23

    move-wide/from16 v24, v43

    move/from16 v26, v11

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-wide/from16 v33, v3

    move/from16 v35, v32

    move-wide/from16 v36, v3

    move-object/from16 v38, v27

    move/from16 v39, v32

    move/from16 v40, v32

    invoke-direct/range {v23 .. v41}, LX/1K80;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;ZJZJLjava/lang/String;ZII)V

    iget-object v1, v0, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1K8c;->LIZ(LX/1K80;Ljava/util/Map;)LX/1K80;

    move-result-object v8

    :goto_7
    iget-wide v1, v0, LX/1JxE;->LIZLLL:J

    move-wide/from16 v53, v1

    iget-wide v15, v0, LX/1JxE;->LIZJ:J

    iget-wide v1, v0, LX/1JxE;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v1, v17, v3

    if-gtz v1, :cond_b

    const/4 v2, 0x0

    :cond_b
    const-string v32, "0"

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_d

    :cond_c
    move-object/from16 v31, v32

    :cond_d
    iget-wide v1, v0, LX/1JxE;->LJFF:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v1, v17, v3

    if-lez v1, :cond_e

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object/from16 v32, v1

    :cond_e
    if-eqz v5, :cond_f

    iget-object v12, v5, LX/1K80;->LIZLLL:Ljava/lang/String;

    if-nez v12, :cond_10

    :cond_f
    move-object/from16 v12, v20

    :cond_10
    iget-object v1, v0, LX/1JxE;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v35, v1

    if-eqz v5, :cond_11

    iget-object v14, v5, LX/1K80;->LIZJ:Ljava/lang/String;

    if-nez v14, :cond_15

    :cond_11
    iget-object v2, v0, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_12

    const-string v1, "request_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    iget-object v2, v0, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_14

    const-string v1, "algo_request_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_15

    :cond_14
    move-object/from16 v14, v20

    :cond_15
    iget-boolean v1, v8, LX/1K80;->LJIIIZ:Z

    move/from16 v42, v1

    iget-wide v1, v8, LX/1K80;->LJIIJ:J

    move-wide/from16 v49, v1

    iget-object v1, v8, LX/1K80;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v8, LX/1K80;->LJIIL:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-boolean v1, v8, LX/1K80;->LJIILIIL:Z

    move/from16 v47, v1

    iget v1, v8, LX/1K80;->LJIILJJIL:I

    move/from16 v48, v1

    if-eqz v5, :cond_16

    iget-object v1, v5, LX/1K80;->LJFF:Ljava/lang/Long;

    if-nez v1, :cond_17

    :cond_16
    iget-wide v1, v0, LX/1JxE;->LJI:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v1, v17, v3

    if-lez v1, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long v17, v17, v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1f

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v2, v17, v3

    if-lez v2, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v8, LX/1KVp;

    invoke-direct {v8, v1, v2}, LX/1KVp;-><init>(J)V

    :goto_8
    if-eqz v5, :cond_18

    iget-object v1, v5, LX/1K80;->LJI:Ljava/util/Map;

    if-nez v1, :cond_19

    :cond_18
    sget-object v2, LX/1JxQ;->LIZ:LX/1JxQ;

    iget-object v1, v0, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v2, v1}, LX/1JxQ;->LIZJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_19
    if-eqz v5, :cond_1d

    iget-boolean v2, v5, LX/1K80;->LJII:Z

    if-eqz v2, :cond_1e

    :cond_1a
    :goto_9
    sget-object v40, LX/1KA6;->TeamPair:LX/1KA6;

    :goto_a
    new-instance v2, LX/1K7s;

    const/16 v19, 0x0

    move-object/from16 v23, v2

    move-wide/from16 v24, v43

    move-object/from16 v26, v10

    move-wide/from16 v27, v53

    move-wide/from16 v29, v15

    move-object/from16 v33, v12

    move/from16 v34, v11

    move-object/from16 v35, v35

    move-object/from16 v36, v14

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v1

    move-object/from16 v41, v19

    move/from16 v42, v42

    move-wide/from16 v43, v49

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move/from16 v47, v47

    move/from16 v48, v48

    invoke-direct/range {v23 .. v48}, LX/1K7s;-><init>(JLX/1KCX;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1KVp;Ljava/util/Map;LX/1KA6;LX/1KIu;ZJLjava/lang/String;Ljava/lang/String;ZI)V

    sget-object v1, LX/1KCX;->Apply:LX/1KCX;

    if-ne v10, v1, :cond_1b

    iget-object v5, v6, LX/1K79;->LJIL:LX/1K7d;

    if-eqz v5, :cond_1b

    iget-wide v7, v0, LX/1JxE;->LIZLLL:J

    cmp-long v1, v7, v3

    if-lez v1, :cond_1b

    iput-wide v7, v5, LX/1K7d;->LLJJJJJIL:J

    iget-object v5, v5, LX/1K7d;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v18, Lkotlin/jvm/internal/AwS85S0500000_36_I1;

    const/16 v29, 0x1

    move-object/from16 v7, p4

    move-object/from16 v23, v18

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v29}, Lkotlin/jvm/internal/AwS85S0500000_36_I1;-><init>(LX/1K8X;LX/03KJ;LX/1K6j;LX/1K79;LX/1JxE;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v1, 0x1e

    invoke-direct {v12, v9, v0, v10, v1}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/1K8X;LX/1JxE;LX/1KCX;I)V

    new-instance v23, LX/1K7Y;

    move-object/from16 v55, v23

    const/4 v1, 0x0

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v10

    invoke-direct/range {v23 .. v30}, LX/1K7Y;-><init>(LX/1K8X;LX/1K6j;LX/03KJ;LX/1K79;LX/1JxE;Ljava/lang/String;LX/1KCX;)V

    sget-object v5, LX/1K6k;->LIZ:LX/1K6k;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    iget-wide v7, v0, LX/1JxE;->LJ:J

    cmp-long v5, v7, v3

    if-gtz v5, :cond_26

    sget-object v2, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v0, v1}, LX/1K75;->LJIJI(LX/1JxE;Z)V

    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Invalid target channelId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v0, LX/1JxE;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v9, v13, v1, v0}, LX/1K79;->LJJII(LX/0N9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1d
    sget-object v2, LX/0SDI;->LJJJJLI:LX/0SDI;

    iget v2, v2, LX/0SDI;->LIZ:I

    if-eq v11, v2, :cond_1a

    sget-object v2, LX/0SDI;->LJJJJLL:LX/0SDI;

    iget v2, v2, LX/0SDI;->LIZ:I

    if-eq v11, v2, :cond_1a

    sget-object v2, LX/0SDI;->LJJJJZ:LX/0SDI;

    iget v2, v2, LX/0SDI;->LIZ:I

    if-ne v11, v2, :cond_1e

    goto/16 :goto_9

    :cond_1e
    const/16 v40, 0x0

    goto/16 :goto_a

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_20
    move-object v8, v5

    goto/16 :goto_7

    :cond_21
    iget-object v7, v0, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v7, :cond_22

    const-string v2, "invite_type"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_b
    instance-of v2, v7, Ljava/lang/Number;

    if-eqz v2, :cond_23

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto/16 :goto_6

    :cond_22
    move-object v7, v1

    goto :goto_b

    :cond_23
    iget-object v2, v0, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_24

    const-string v1, "source_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_24
    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_25

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto/16 :goto_6

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_26
    iget-object v8, v6, LX/1K79;->LJIILL:LX/1K76;

    if-nez v8, :cond_27

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DirectMatchSdkAdapter is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v55

    invoke-virtual {v0, v1}, LX/1K7Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_27
    iget-object v1, v0, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_29

    const-string v0, "BATTLE_INVITE_TYPE_DIRECT_BATTLE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_29

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v56

    :goto_c
    iget-object v1, v8, LX/1K76;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/1K76;->LLJLIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchData;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchData;->inviterTimeout:I

    int-to-long v5, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-lez v0, :cond_28

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/07k3;->element:J

    new-instance v9, LX/1K9o;

    new-instance v0, Lkotlin/jvm/internal/AwS59S0200100_36_I1;

    const/16 v28, 0x7

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-wide/from16 v25, v53

    move-object/from16 v27, v7

    invoke-direct/range {v23 .. v28}, Lkotlin/jvm/internal/AwS59S0200100_36_I1;-><init>(LX/1K76;JLX/07k3;I)V

    invoke-direct {v9, v0}, LX/1K9o;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/1K76;->LLJLIL:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    add-long/2addr v0, v5

    invoke-virtual {v9, v0, v1}, LX/1K9o;->LIZIZ(J)V

    iget-wide v5, v9, LX/1K9o;->LIZJ:J

    iget-object v0, v9, LX/1K9o;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/1K0F;->LIZLLL(JJ)J

    move-result-wide v5

    iput-wide v5, v7, LX/07k3;->element:J

    move-wide/from16 v0, v53

    invoke-virtual {v8, v0, v1, v5, v6}, LX/1K76;->LJIIJ(JJ)V

    :cond_28
    new-instance v17, LX/03KJ;

    invoke-direct/range {v17 .. v17}, LX/03KJ;-><init>()V

    new-instance v52, LX/03KJ;

    invoke-direct/range {v52 .. v52}, LX/03KJ;-><init>()V

    new-instance v50, LX/05Kr;

    invoke-direct/range {v50 .. v50}, LX/05Kr;-><init>()V

    new-instance v51, LX/05Kr;

    invoke-direct/range {v51 .. v51}, LX/05Kr;-><init>()V

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_2c

    iget-object v5, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v5, :cond_2c

    goto :goto_d

    :cond_29
    const/16 v56, 0x5

    goto/16 :goto_c

    :goto_d
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "direct_match_out_"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v53

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1K7l;

    const/16 v29, 0x0

    sget-object v30, LX/1KA6;->LeagueMatch:LX/1KA6;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v36

    const-string v38, ""

    const-string v39, ""

    const-string v41, "0"

    const v49, 0xfffc000

    move/from16 v31, v11

    move-object/from16 v32, v35

    move-object/from16 v33, v14

    move-wide/from16 v34, v3

    move/from16 v40, v29

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move/from16 v45, v29

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-wide/from16 v25, v53

    move-wide/from16 v27, v15

    invoke-direct/range {v23 .. v49}, LX/1K7l;-><init>(Ljava/lang/String;JJZLX/1KA6;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;ILjava/lang/Integer;Ljava/util/Set;LX/1K8Z;I)V

    iget-object v6, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v6, v6, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v6, v0}, LX/1K7E;->LJIIZILJ(LX/1K7l;)V

    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v1}, LX/1K7E;->LJJ(Ljava/lang/String;)LX/1K7l;

    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v6, v0, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v0, LX/1K8Z;

    sget-object v25, LX/0SDJ;->INVITER:LX/0SDJ;

    invoke-static {}, LX/1K75;->LJJJLZIJ()LX/1K74;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, LX/1K74;->LLIIIL()Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_2b

    :cond_2a
    sget-object v7, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2b
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v29, v7, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v26, v30

    move-wide/from16 v27, v53

    invoke-direct/range {v23 .. v29}, LX/1K8Z;-><init>(Ljava/lang/String;LX/0SDJ;LX/1KA6;JZ)V

    invoke-virtual {v6, v0}, LX/1K7E;->LJIJJLI(LX/1K8Z;)V

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v6

    goto :goto_e

    :catchall_2
    move-exception v6

    goto :goto_e

    :catchall_3
    move-exception v6

    :goto_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "onDirectMatchInviteRequest"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K75;->LIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1, v6}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_f
    new-instance v6, Lkotlin/jvm/internal/AwS13S0700000_36_I1;

    const/16 v54, 0x0

    move-object/from16 v46, v6

    move-object/from16 v47, v2

    move-object/from16 v48, v8

    move-object/from16 v49, v12

    move-object/from16 v53, v17

    invoke-direct/range {v46 .. v54}, Lkotlin/jvm/internal/AwS13S0700000_36_I1;-><init>(LX/1K7s;LX/1K76;Lkotlin/jvm/internal/AwS218S0300000_36_I1;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;

    const/16 v54, 0x1

    move-object/from16 v46, v1

    move-object/from16 v47, v2

    move-object/from16 v48, v8

    move-object/from16 v49, v55

    move-object/from16 v53, v17

    invoke-direct/range {v46 .. v54}, Lkotlin/jvm/internal/AwS13S0700000_36_I1;-><init>(LX/1K7s;LX/1K76;LX/1K7Y;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;I)V

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v11

    cmp-long v0, v11, v3

    if-lez v0, :cond_2e

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v10

    new-instance v9, LX/1Jer;

    const-wide/16 v54, 0x0

    sget-object v57, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    iget-wide v11, v2, LX/1K7s;->LIZJ:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    new-instance v7, LX/1Jex;

    new-instance v5, Lkotlin/jvm/internal/AwS120S1100000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v5, v6, v0}, Lkotlin/jvm/internal/AwS120S1100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS13S0700000_36_I1;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v6, 0x2e0

    invoke-direct {v0, v1, v6}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS13S0700000_36_I1;I)V

    invoke-direct {v7, v5, v0}, LX/1Jex;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1Jez;

    iget v0, v2, LX/1K7s;->LJII:I

    iget-object v5, v2, LX/1K7s;->LJ:Ljava/lang/String;

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_2d
    invoke-direct {v1, v0, v3, v4}, LX/1Jez;-><init>(IJ)V

    move-object/from16 v60, v7

    move-object/from16 v61, v1

    move-object/from16 v53, v9

    invoke-direct/range {v53 .. v61}, LX/1Jer;-><init>(JILX/0RXi;Ljava/util/List;Ljava/util/List;LX/1Jex;LX/1Jez;)V

    invoke-virtual {v10, v9}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :goto_10
    iget-object v0, v8, LX/1K76;->LLJJJ:LX/1K7D;

    move-object/from16 v45, v0

    sget-object v36, LX/1KA6;->LeagueMatch:LX/1KA6;

    sget-object v37, LX/1KHG;->LIZ:LX/1KHG;

    iget-wide v9, v2, LX/1K7s;->LIZ:J

    iget-object v0, v2, LX/1K7s;->LIZIZ:LX/1KCX;

    move-object/from16 v22, v0

    iget-wide v5, v2, LX/1K7s;->LIZJ:J

    iget-wide v3, v2, LX/1K7s;->LIZLLL:J

    iget-object v0, v2, LX/1K7s;->LJ:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/1K7s;->LJFF:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/1K7s;->LJI:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v2, LX/1K7s;->LJII:I

    move/from16 v30, v0

    iget-object v0, v2, LX/1K7s;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/1K7s;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/1K7s;->LJIIJ:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/1K7s;->LJIIJJI:LX/1KVp;

    iget-object v14, v2, LX/1K7s;->LJIIL:Ljava/util/Map;

    iget-boolean v13, v2, LX/1K7s;->LJIILL:Z

    iget-wide v0, v2, LX/1K7s;->LJIILLIIL:J

    iget-object v12, v2, LX/1K7s;->LJIIZILJ:Ljava/lang/String;

    iget-object v11, v2, LX/1K7s;->LJIJ:Ljava/lang/String;

    iget-boolean v7, v2, LX/1K7s;->LJIJI:Z

    iget v2, v2, LX/1K7s;->LJIJJ:I

    new-instance v19, LX/1K7s;

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move/from16 v38, v13

    move-wide/from16 v39, v0

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move/from16 v43, v7

    move/from16 v44, v2

    move-object/from16 v22, v22

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move/from16 v30, v30

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v16

    move-wide/from16 v20, v9

    invoke-direct/range {v19 .. v44}, LX/1K7s;-><init>(JLX/1KCX;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1KVp;Ljava/util/Map;LX/1KA6;LX/1KIu;ZJLjava/lang/String;Ljava/lang/String;ZI)V

    new-instance v3, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v2, 0x9b

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lkotlin/jvm/internal/AwS85S0500000_36_I1;LX/03KJ;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS84S0500000_35_I1;

    const/4 v10, 0x4

    move-object/from16 v5, v51

    move-object/from16 v6, v50

    move-object/from16 v7, v17

    move-object v8, v8

    move-object/from16 v9, v52

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS84S0500000_35_I1;-><init>(LX/05Kr;LX/05Kr;LX/03KJ;LX/1K76;LX/03KJ;I)V

    const/16 v0, 0x141

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v5

    iget-object v0, v8, LX/1K76;->LLJJIJIIJIL:LX/033M;

    move-object/from16 v1, v45

    move-object/from16 v2, v19

    move-object v3, v3

    move-object v4, v4

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, LX/1K7D;->LIZLLL(LX/1K7s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/033M;)V

    return-void

    :cond_2e
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v0, "current anchor unavailable for Direct Battle"

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/1K9B;->LIZIZ(Ljava/lang/Throwable;)LX/1KIr;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v3}, LX/1K76;->LJ(Ljava/lang/String;LX/1KIr;)V

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_2f
    iget-object v1, v6, LX/1K79;->LJIJI:LX/1K7D;

    iget-object v5, v6, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v4

    new-instance v3, LX/1K7k;

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v18

    move-object/from16 v26, v12

    move-object/from16 v27, v55

    move-object/from16 v28, v10

    move-object/from16 v29, v19

    invoke-direct/range {v20 .. v29}, LX/1K7k;-><init>(LX/1K8X;LX/1K79;LX/1K7D;LX/1K7s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1KCX;LX/03z4;)V

    const/4 v1, 0x2

    move-object/from16 v0, v19

    invoke-static {v5, v4, v0, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_30
    const/4 v4, 0x0

    sget-object v2, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v2, :cond_32

    iget-object v3, v2, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v3, :cond_32

    sget-object v2, LX/1KCX;->Apply:LX/1KCX;

    if-ne v10, v2, :cond_31

    const/4 v4, 0x1

    :cond_31
    invoke-virtual {v3, v0, v4}, LX/1K75;->LJIJI(LX/1JxE;Z)V

    :cond_32
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Invalid target addressing: userId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/1JxE;->LIZLLL:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", roomId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/1JxE;->LIZJ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", channelId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/1JxE;->LJ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v13, v0, v1}, LX/1K79;->LJJII(LX/0N9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJJJ(LX/1JQP;)V
    .locals 5

    iget-object v4, p0, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1JQR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1JQR;-><init>(LX/1K79;LX/1JQP;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final getState()LX/1Jyy;
    .locals 14

    iget-object v4, p0, LX/1K79;->LJIILLIIL:LX/1K78;

    iget-object v0, v4, LX/1K78;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v4}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v9

    iget-object v0, v4, LX/1K78;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v9}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/1K8f;->LJFF:LX/1K9H;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v4, v2}, LX/1K78;->LJJIJIL(Ljava/util/List;)LX/1K7r;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v7, :cond_2

    iget-object v6, v7, LX/1K8f;->LJ:LX/1JKM;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/1JKM;->LIZJ:LX/1KBZ;

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    if-ne v1, v0, :cond_2

    iget-object v0, v6, LX/1JKM;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/1JKM;->LJIIIZ:Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1K7o;->LIZ(Ljava/util/List;)LX/1JKE;

    :cond_2
    if-eqz v9, :cond_c

    const/4 v9, 0x1

    :goto_0
    invoke-static {v7}, LX/1K78;->LJJIIJZLJL(LX/1K8f;)LX/1K8y;

    move-result-object v10

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/1K8f;->LJFF:LX/1K9H;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1K9H;->LIZJ:LX/1KBZ;

    if-eqz v0, :cond_b

    sget-object v1, LX/1K9C;->LJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    sget-object v11, LX/1EZX;->MULTI_GUEST_AND_COHOST:LX/1EZX;

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/1K7r;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    :goto_2
    iget-object v0, v3, LX/1K7r;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    :cond_3
    iget-wide v12, v4, LX/1K78;->LIZ:J

    new-instance v8, LX/1Jyy;

    invoke-direct/range {v8 .. v13}, LX/1Jyy;-><init>(ZLX/1K8y;LX/1EZX;J)V

    return-object v8

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    :cond_8
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_9
    sget-object v11, LX/1EZX;->MULTI_GUEST:LX/1EZX;

    goto/16 :goto_1

    :cond_a
    sget-object v11, LX/1EZX;->COHOST:LX/1EZX;

    goto/16 :goto_1

    :cond_b
    sget-object v11, LX/1EZX;->NONE:LX/1EZX;

    goto/16 :goto_1

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
