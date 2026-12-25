.class public final LX/1m5U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:LX/1m5T;

.field public static volatile LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03gc<",
            "LX/1m5J;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LJIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03gc<",
            "LX/1m5L;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LJIILL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1m5J;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1m5G;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

.field public static final LJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:LX/1m4v;

.field public LJI:Z

.field public final LJII:LX/049E;

.field public final LJIIIIZZ:LX/049E;

.field public final LJIIIZ:LX/033M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1m5T;

    invoke-direct {v0}, LX/1m5T;-><init>()V

    sput-object v0, LX/1m5U;->LJIIJ:LX/1m5T;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1m5U;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1m5U;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1m5U;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1m5U;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1m5U;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1m5U;->LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1m5U;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1m5U;->LJIJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILandroidx/lifecycle/Lifecycle;)V
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m5U;->LIZ:Ljava/lang/String;

    iput-object v2, p0, LX/1m5U;->LIZIZ:Ljava/lang/String;

    iput-wide v0, p0, LX/1m5U;->LIZJ:J

    iput-wide p2, p0, LX/1m5U;->LIZLLL:J

    iput p4, p0, LX/1m5U;->LJ:I

    new-instance v3, LX/1m4v;

    invoke-direct {v3, p4, p2, p3}, LX/1m4v;-><init>(IJ)V

    iput-object v3, p0, LX/1m5U;->LJFF:LX/1m4v;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1m5U;->LJI:Z

    new-instance v1, LX/1mB1;

    invoke-direct {v1}, LX/1mB1;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x14

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v2, v0, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/1m5U;->LJII:LX/049E;

    iget-object v0, v3, LX/1m4v;->LJ:LX/049E;

    iput-object v0, p0, LX/1m5U;->LJIIIIZZ:LX/049E;

    if-eqz p5, :cond_0

    invoke-static {p5}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/1m5U;->LJIIIZ:LX/033M;

    return-void

    :cond_0
    sget-object v0, LX/066Z;->LL:LX/066Z;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p2

    move-object/from16 v8, p0

    iget-object v1, v8, LX/1m5U;->LJFF:LX/1m4v;

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_0
    check-cast v11, Ljava/util/List;

    new-instance v2, LX/1m7D;

    move-object v0, v2

    const v17, 0xfffb7fc

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move v14, v6

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v2 .. v17}, LX/1m7D;-><init>(ILcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;LX/1m5U;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ActionDoc;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;Ljava/util/Map;ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;I)V

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2}, LX/1m4v;->LIZLLL(LX/1m7D;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(ILX/03z4;ZZ)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/1mB2;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/1mB2;

    iget v2, v5, LX/1mB2;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1mB2;->LLJJJ:I

    :goto_0
    iget-object v7, v5, LX/1mB2;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1mB2;->LLJJJ:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1m5U;->LJFF:LX/1m4v;

    iput p1, v5, LX/1mB2;->LL:I

    iput-boolean p3, v5, LX/1mB2;->LLJJIJI:Z

    iput v1, v5, LX/1mB2;->LLJJJ:I

    invoke-virtual {v0, v5}, LX/1m4v;->LJIJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean p3, v5, LX/1mB2;->LLJJIJI:Z

    iget p1, v5, LX/1mB2;->LL:I

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/1m5G;

    sget-object v3, LX/1m5U;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, v7, LX/1m5G;->LJ:J

    iget v0, v7, LX/1m5G;->LJFF:I

    invoke-static {v0, v1, v2}, LX/1m5T;->LJ(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_6

    iget-object v2, p0, LX/1m5U;->LJFF:LX/1m4v;

    new-instance v1, LX/1mB3;

    invoke-direct {v1}, LX/1mB3;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v1}, LX/1m4j;->LIZ(ILX/1m5U;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lkotlin/jvm/functions/Function1;)LX/1m7D;

    move-result-object v0

    iput v6, v5, LX/1mB2;->LLJJJ:I

    invoke-virtual {v2, v0, v5}, LX/1m4v;->LIZLLL(LX/1m7D;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/1mB2;

    invoke-direct {v5, p0, p2}, LX/1mB2;-><init>(LX/1m5U;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v2, p0, LX/1m5U;->LJFF:LX/1m4v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    invoke-static {v0}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v1

    invoke-static {}, LX/1R3A;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;

    move-result-object v0

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->v2PanelNewMarkdownEnable:Z

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v2, LX/1m4v;->LJFF:LX/1m4q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v2, LX/1m4q;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/1m4q;->LIZJ:Z

    iget-object v0, v2, LX/1m4q;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1m4q;->LJI:LX/1m4m;

    sget-object v1, LX/1m4o;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/1m4q;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, LX/1m4q;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    iput v4, v2, LX/1m4q;->LJFF:I

    iget-object v1, v2, LX/1m4q;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/1m4s;

    invoke-direct {v0}, LX/1m4s;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/1m4q;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/1m4q;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/1m4q;->LJ()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->typewriterEnabled:Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {v2}, LX/1m4q;->LIZ()V

    return-void
.end method
