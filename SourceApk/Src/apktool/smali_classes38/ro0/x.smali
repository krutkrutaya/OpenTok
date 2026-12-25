.class public final Lro0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KJz;


# static fields
.field public static final LIZIZ:Lro0/x;

.field public static volatile LIZJ:LX/17Q0;

.field public static volatile LIZLLL:LX/03zJ;

.field public static volatile LJ:LX/1KJi;

.field public static volatile LJFF:Z

.field public static volatile LJI:Z

.field public static LJII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public static final LJIIIZ:LX/1KJp;

.field public static final LJIIJ:LX/1KJo;

.field public static final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lro0/x;

    invoke-direct {v2}, Lro0/x;-><init>()V

    sput-object v2, Lro0/x;->LIZIZ:Lro0/x;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, Lro0/x;->LIZLLL:LX/03zJ;

    sget-object v0, LX/1KJi;->QUICK_PAIR_CARD:LX/1KJi;

    sput-object v0, Lro0/x;->LJ:LX/1KJi;

    new-instance v0, LX/1KJp;

    invoke-direct {v0}, LX/1KJp;-><init>()V

    sput-object v0, Lro0/x;->LJIIIZ:LX/1KJp;

    new-instance v0, LX/1KJo;

    invoke-direct {v0}, LX/1KJo;-><init>()V

    sput-object v0, Lro0/x;->LJIIJ:LX/1KJo;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lro0/x;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1KJz;->LIZ:LX/1KK0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, LX/1KK0;->LIZIZ:LX/1KJz;

    const-string v1, "PreferencePanelServiceImpl"

    const-string v0, "registered as PreferencePanelService impl"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0nW8;)Z
    .locals 9

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "v2 snapshot received: regions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nW8;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0nW8;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreferencePanelServiceImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0SDO;->getAvailablePreferenceTags()Ljava/util/List;

    move-result-object v8

    invoke-interface {v4}, LX/0SDO;->getAvailableRegionPreferences()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;

    new-instance v2, LX/0nOT;

    iget v1, v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->region:I

    iget-boolean v0, v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->selectable:Z

    invoke-direct {v2, v1, v0}, LX/0nOT;-><init>(IZ)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0nW8;->LIZ:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-static {v3, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nOT;

    iget v0, v0, LX/0nOT;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0nW8;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    new-instance v7, LX/0nW8;

    iget v0, p0, LX/0nW8;->LIZ:I

    invoke-direct {v7, v0, v3}, LX/0nW8;-><init>(ILjava/util/List;)V

    invoke-interface {v4}, LX/0SDO;->getSelectedRegionPreferences()Ljava/util/List;

    move-result-object v3

    invoke-interface {v4}, LX/0SDO;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget v0, v7, LX/0nW8;->LIZ:I

    if-ne v1, v0, :cond_8

    invoke-interface {v4}, LX/0SDO;->getSelectedRegionPreferences()Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0nW8;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/0SDO;->LLJLLL()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, LX/0nW8;->LIZ()LX/0nW9;

    move-result-object v0

    iget-object v0, v0, LX/0nW9;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/0SDO;->LLLI()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, LX/0nW8;->LIZ()LX/0nW9;

    move-result-object v0

    iget-object v0, v0, LX/0nW9;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOT;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0nOT;->LIZIZ:Z

    if-ne v0, v2, :cond_1

    goto :goto_3

    :cond_8
    iget v1, v7, LX/0nW8;->LIZ:I

    iget-object v0, v7, LX/0nW8;->LIZIZ:Ljava/util/List;

    invoke-interface {v4, v1, v0}, LX/0SDO;->LJJJJL(ILjava/util/List;)V

    invoke-virtual {v7}, LX/0nW8;->LIZ()LX/0nW9;

    move-result-object v0

    iget-object v1, v0, LX/0nW9;->LIZ:Ljava/util/List;

    invoke-virtual {v7}, LX/0nW8;->LIZ()LX/0nW9;

    move-result-object v0

    iget-object v0, v0, LX/0nW9;->LIZIZ:Ljava/util/List;

    invoke-interface {v4, v1, v0}, LX/0SDO;->LJLIIL(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/1K8n;->LJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v4

    sget-object v6, Lro0/x;->LJIIIZ:LX/1KJp;

    iget v1, v7, LX/0nW8;->LIZ:I

    iget-object v0, v7, LX/0nW8;->LIZIZ:Ljava/util/List;

    invoke-virtual {v6, v1, v4, v5, v0}, LX/1KJp;->LIZ(IJLjava/util/List;)V

    sget-object v1, Lro0/x;->LJIIJ:LX/1KJo;

    invoke-virtual {v7}, LX/0nW8;->LIZ()LX/0nW9;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, LX/1KJo;->LIZ(JLX/0nW9;)V

    :cond_9
    sput-boolean v2, Lro0/x;->LJFF:Z

    iget-object v1, v7, LX/0nW8;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    return v2

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0gxy;->LIZ(J)V

    return v2
.end method

.method public static LJ(Ljava/util/List;)V
    .locals 2

    sget-object v0, Lro0/x;->LIZJ:LX/17Q0;

    instance-of v0, v0, LX/17ej;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPreferencesChanged ids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreferencePanelServiceImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0SDO;->LLJZIJLIL(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1KJi;)V
    .locals 23

    sget-object v0, Lro0/x;->LIZJ:LX/17Q0;

    const-string v1, "PreferencePanelServiceImpl"

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "livesdk_match_preference_open_skipped_already_open entrance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1KJi;->getWireValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/1K8n;->LJFF()LX/0tkd;

    move-result-object v0

    sget-object v2, LX/0tke;->LIZ:LX/0tke;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "open("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1KJi;->getWireValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") blocked \u2014 feature disabled"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v5, v0, LX/0tkb;

    const/4 v4, 0x1

    move-object/from16 v2, p1

    if-eqz v5, :cond_1a

    check-cast v0, LX/0tkb;

    invoke-static {v2}, LX/0FDy;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v4, v5, LX/02LM;

    if-eqz v4, :cond_a

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_b

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    sput-object v4, Lro0/x;->LJII:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, LX/0SaX;->LIZIZ(LX/02LM;)LX/0Ps5;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/0Ps5;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    :goto_1
    sput-object v4, Lro0/x;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v4

    invoke-interface {v4}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v12

    new-instance v6, LX/0nW9;

    invoke-interface {v12}, LX/0SDO;->LLJLLL()Ljava/util/List;

    move-result-object v4

    invoke-interface {v12}, LX/0SDO;->LLLI()Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v4, v5}, LX/0nW9;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-interface {v12}, LX/0SDO;->LLJILLL()Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v5, LX/0nOi;

    iget-boolean v9, v4, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;->isMusicAnchor:Z

    iget-object v8, v4, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;->league:Ljava/lang/String;

    iget-object v7, v4, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;->opRegion:Ljava/lang/String;

    iget v4, v4, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;->macroRegion:I

    invoke-direct {v5, v4, v8, v7, v9}, LX/0nOi;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v4

    invoke-interface {v4}, LX/1JwA;->T()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v4

    invoke-interface {v4}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v7

    sget-object v4, LX/1F8b;->NONE:LX/1F8b;

    if-ne v7, v4, :cond_7

    const/4 v4, 0x0

    :goto_3
    invoke-static {v5, v4}, LX/0TH9;->LIZIZ(LX/0nOi;Z)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v10

    const-string v21, ""

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    :cond_3
    :goto_4
    invoke-interface {v12}, LX/0SDO;->getAvailablePreferenceTags()Ljava/util/List;

    move-result-object v13

    invoke-interface {v12}, LX/0SDO;->LJJIIZ()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_5
    invoke-interface {v12}, LX/0SDO;->getAvailableRegionPreferences()Ljava/util/List;

    move-result-object v7

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;

    new-instance v8, LX/0nOT;

    iget v7, v4, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->region:I

    iget-boolean v4, v4, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->selectable:Z

    invoke-direct {v8, v7, v4}, LX/0nOT;-><init>(IZ)V

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3

    :cond_6
    move-object/from16 v20, v21

    goto :goto_4

    :cond_7
    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v12}, LX/0SDO;->getSelectedRegionPreferences()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v3}, LX/1KJi;->getWireValue()Ljava/lang/String;

    move-result-object v19

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    move-object/from16 v21, v4

    :cond_d
    invoke-static {}, LX/0TH9;->LIZ()Ljava/lang/String;

    move-result-object v22

    new-instance v12, LX/1KJe;

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v22}, LX/1KJe;-><init>(Ljava/util/List;ILjava/util/List;Ljava/util/List;LX/0nOi;LX/0nW9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v13}, LX/1Da7;->LIZIZ(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v4, "available_preference_tags"

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "music_preference"

    invoke-virtual {v9, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nOT;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget v5, v8, LX/0nOT;->LIZ:I

    const-string v4, "region"

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "selectable"

    iget-boolean v4, v8, LX/0nOT;->LIZIZ:Z

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_e
    const-string v4, "available_region_preferences"

    invoke-virtual {v9, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v12, LX/1KJe;->LIZLLL:Ljava/util/List;

    invoke-static {v4}, LX/1Da7;->LIZIZ(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v4, "selected_region_preferences"

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v12, LX/1KJe;->LJ:LX/0nOi;

    if-eqz v7, :cond_f

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "is_music_anchor"

    iget-boolean v4, v7, LX/0nOi;->LIZ:Z

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "league"

    iget-object v4, v7, LX/0nOi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "op_region"

    iget-object v4, v7, LX/0nOi;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "macro_region"

    iget v4, v7, LX/0nOi;->LIZLLL:I

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "user_extra"

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v7, v12, LX/1KJe;->LJFF:LX/0nW9;

    if-eqz v7, :cond_10

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v7, LX/0nW9;->LIZ:Ljava/util/List;

    invoke-static {v4}, LX/1Da7;->LIZIZ(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v4, "musicIds"

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v4, v7, LX/0nW9;->LIZIZ:Ljava/util/List;

    invoke-static {v4}, LX/1Da7;->LIZIZ(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v4, "regionIds"

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "cardOptions"

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    const-string v5, "entrance"

    iget-object v4, v12, LX/1KJe;->LJI:Ljava/lang/String;

    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "room_id"

    iget-object v4, v12, LX/1KJe;->LJII:Ljava/lang/String;

    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "anchor_id"

    iget-object v4, v12, LX/1KJe;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v12, LX/1KJe;->LJIIIZ:Ljava/lang/String;

    if-eqz v5, :cond_11

    const-string v4, "perference_anchor_type"

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v8, LX/17eh;

    iget-object v7, v0, LX/0tkb;->LIZ:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x74

    invoke-direct {v6, v5, v3, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/03KJ;LX/1KJi;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x42b

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/03KJ;I)V

    invoke-direct {v8, v7, v9, v6, v4}, LX/17eh;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    iput-object v8, v5, LX/03KJ;->element:Ljava/lang/Object;

    sput-boolean v11, Lro0/x;->LJFF:Z

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_8
    sput-object v0, Lro0/x;->LIZJ:LX/17Q0;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_9
    invoke-static {v2, v0}, LX/17Pz;->LIZIZ(Landroid/content/Context;LX/17Q0;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "open V2 failed: jumpLynxPopupPage returned false"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lro0/x;->LIZJ:LX/17Q0;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :cond_12
    if-ne v1, v0, :cond_14

    const/4 v0, 0x0

    sput-object v0, Lro0/x;->LIZJ:LX/17Q0;

    :goto_a
    sput-object v0, Lro0/x;->LJII:Ljava/lang/ref/WeakReference;

    sput-object v0, Lro0/x;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    sget-object v2, Lro0/x;->LIZJ:LX/17Q0;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_16

    move-object v0, v4

    :cond_16
    if-ne v2, v0, :cond_13

    sput-object v3, Lro0/x;->LJ:LX/1KJi;

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jg4;->LIZLLL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "open V2 entrance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1KJi;->getWireValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_17

    move-object v4, v0

    check-cast v4, LX/17eh;

    :cond_17
    iget-object v0, v4, LX/17eh;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    check-cast v0, LX/17Q0;

    goto :goto_9

    :cond_19
    check-cast v0, LX/17Q0;

    goto :goto_8

    :cond_1a
    instance-of v0, v0, LX/0tka;

    if-eqz v0, :cond_1b

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4}, Lro0/x;->LJFF(Landroid/content/Context;LX/1KJi;Z)V

    return-void

    :cond_1b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(Z)V
    .locals 4

    sget-object v3, Lro0/x;->LIZJ:LX/17Q0;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    if-eqz p1, :cond_0

    sput-boolean v2, Lro0/x;->LJI:Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "PreferencePanelServiceImpl"

    const-string v0, "close"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lro0/x;->LIZJ:LX/17Q0;

    sput-boolean v2, Lro0/x;->LJFF:Z

    if-eqz p1, :cond_2

    sput-boolean v2, Lro0/x;->LJI:Z

    :cond_2
    sput-object v0, Lro0/x;->LJII:Ljava/lang/ref/WeakReference;

    sput-object v0, Lro0/x;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v0, Lro0/x;->LIZLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, Lro0/x;->LIZLLL:LX/03zJ;

    invoke-interface {v3, v2}, LX/17el;->O0(Z)V

    return-void
.end method

.method public final LIZLLL(ILjava/util/List;LX/1KJi;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1KJi;",
            ")V"
        }
    .end annotation

    sget-object v0, Lro0/x;->LIZJ:LX/17Q0;

    instance-of v0, v0, LX/17ej;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0SDO;->LLJZIJLIL(Ljava/util/List;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/quickcohost/PreferenceTagsChangedChannel;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/1KJj;->Companion:LX/1KK4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KJj;->values()[LX/1KJj;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v6, :cond_5

    aget-object v2, v7, v3

    invoke-virtual {v2}, LX/1KJj;->getRawValue()I

    move-result v1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    :goto_1
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConfirmClicked action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/1KJi;->getWireValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreferencePanelServiceImpl"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1F8z;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_1

    const-string v0, "state == NONE \u2014 startQuickCoHost from panel confirm"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0TFQ;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, LX/1KJm;

    invoke-direct {v7}, LX/1KJm;-><init>()V

    const/4 v8, 0x0

    const/16 v11, 0x7c

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, LX/0TFQ;-><init>(Ljava/lang/Number;LX/0TEt;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v1

    sget-object v0, LX/1K8m;->TYPE_INVITEE_LIST_DIALOG:LX/1K8m;

    invoke-interface {v1, v0, v5}, LX/1KAu;->LJI(LX/1K8m;LX/0TFQ;)V

    :goto_2
    invoke-virtual {p0, v4}, Lro0/x;->LIZJ(Z)V

    return-void

    :cond_1
    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    const-string v1, "set_preference"

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/0qRy;->LIZ(ILjava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->setMatchPreference(I)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS4S0001000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v5, v0}, LY/AfS4S0001000_16_I1;-><init>(II)V

    new-instance v1, LY/AfS4S0001000_16_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LY/AfS4S0001000_16_I1;-><init>(II)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    sget-object v0, Lro0/x;->LIZLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/1KJj;->APPLY_PREFERENCE_ONLY:LX/1KJj;

    goto/16 :goto_1
.end method

.method public final LJFF(Landroid/content/Context;LX/1KJi;Z)V
    .locals 10

    const-string v2, "PreferencePanelServiceImpl"

    move-object v6, p2

    if-eqz p3, :cond_0

    sget-object v0, LX/1KJi;->QUICK_PAIR_CARD:LX/1KJi;

    if-ne v6, v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "QUICK_PAIR_CARD blocked \u2014 host not music-qualified"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v3

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    if-ne v3, v0, :cond_1

    sget-object v0, LX/1KJj;->APPLY_PREFERENCE_AND_QUICKMATCH:LX/1KJj;

    invoke-virtual {v0}, LX/1KJj;->getRawValue()I

    move-result v4

    :goto_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJIIZ()Ljava/util/List;

    move-result-object v5

    sput-object v6, Lro0/x;->LJ:LX/1KJi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1KJi;->getWireValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v3, LX/17ej;

    new-instance v7, LX/1KJn;

    invoke-direct {v7, p0}, LX/1KJn;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/1KJk;

    invoke-direct {v8, p0}, LX/1KJk;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x42c

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/03KJ;I)V

    invoke-direct/range {v3 .. v9}, LX/17ej;-><init>(ILjava/util/List;LX/1KJi;LX/1KJn;LX/1KJk;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p1, v3}, LX/17Pz;->LIZIZ(Landroid/content/Context;LX/17Q0;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "open failed: jumpLynxPopupPage returned false"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1KJj;->APPLY_PREFERENCE_ONLY:LX/1KJj;

    invoke-virtual {v0}, LX/1KJj;->getRawValue()I

    move-result v4

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    sput-object v0, Lro0/x;->LIZJ:LX/17Q0;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/liveinteract/linkroom/CohostListPanelDismissEvent;

    const/16 v0, 0x114

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/event/QuickCoHostStateChannel;

    const/16 v0, 0x115

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    check-cast v0, LX/17Q0;

    goto :goto_1
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lro0/x;->LIZJ(Z)V

    return-void
.end method
