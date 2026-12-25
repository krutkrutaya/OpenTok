.class public final LX/15W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OgH;


# instance fields
.field public final synthetic LIZ:LX/15Vz;


# direct methods
.method public constructor <init>(LX/15Vz;)V
    .locals 0

    iput-object p1, p0, LX/15W0;->LIZ:LX/15Vz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0T0V;LX/15Wv;)V
    .locals 7

    sget-object v1, LX/15TB;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/15W0;->LIZ:LX/15Vz;

    iput-boolean v3, v0, LX/15Vz;->LLLF:Z

    invoke-virtual {v0}, LX/15Vz;->LJJJJIZL()LX/15Z1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/15Z1;->LIZIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/15W0;->LIZ:LX/15Vz;

    iget-object v1, v0, LX/15Vz;->LLLII:LX/15SD;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/15SD;->LIZLLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, v1, LX/15SD;->LIZLLL:LX/040a;

    :cond_2
    iget-object v0, p0, LX/15W0;->LIZ:LX/15Vz;

    iget-object v2, v0, LX/15Vz;->LLJLL:LX/15W1;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/15W1;->LIZIZ:LX/15W6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15W6;->LJIIIIZZ()V

    :cond_3
    iput-object v5, v2, LX/15W1;->LIZIZ:LX/15W6;

    iget-object v1, v2, LX/15W1;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iput-object v5, v2, LX/15W1;->LIZJ:Landroid/view/View;

    invoke-virtual {v2}, LX/15W1;->LIZJ()LX/15WE;

    move-result-object v0

    invoke-interface {v0}, LX/15WE;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15W6;

    invoke-interface {v0}, LX/15W6;->LIZJ()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/15W0;->LIZ:LX/15Vz;

    iget-object v2, v0, LX/15Vz;->LLJLLIL:LX/15W2;

    if-eqz v2, :cond_11

    iput-boolean v3, v2, LX/15W2;->LJII:Z

    iget-object v1, v2, LX/15W2;->LJI:LX/15WD;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/15W2;->LJIIIIZZ:LX/15WF;

    invoke-interface {v1, v0}, LX/15WD;->LJJJ(LX/17zG;)V

    :cond_6
    iput-object v5, v2, LX/15W2;->LJI:LX/15WD;

    iget-object v0, v2, LX/15W2;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v2, LX/15W2;->LJIIIZ:LX/0ZLe;

    iget-object v4, v0, LX/0ZLe;->LIZLLL:LX/0Z4M;

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0Z4M;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v5, v4, LX/0Z4M;->LJIIIIZZ:LX/040a;

    iget-object v0, v4, LX/0Z4M;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-wide v2, v4, LX/0Z4M;->LJIIJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0Z4M;->LJIIJJI:J

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJIJIIJIL:J

    iget-object v1, p0, LX/15W0;->LIZ:LX/15Vz;

    iget v0, v1, LX/15Vz;->LLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/15Vz;->LLL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelLynxDeferSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelLynxDeferSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelLynxDeferSetting;->deferBanner()Z

    move-result v0

    iput-boolean v0, v1, LX/15Vz;->LLLF:Z

    iget-object v0, p0, LX/15W0;->LIZ:LX/15Vz;

    invoke-virtual {v0}, LX/15Vz;->LJJJJIZL()LX/15Z1;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/15W0;->LIZ:LX/15Vz;

    iget-boolean v0, v0, LX/15Vz;->LLLF:Z

    invoke-virtual {v1, v0}, LX/15Z1;->setDeferLoadUntilFirstScreen(Z)V

    :cond_a
    iget-object v0, p0, LX/15W0;->LIZ:LX/15Vz;

    iget-object v2, v0, LX/15Vz;->LLJLL:LX/15W1;

    if-eqz v2, :cond_e

    iput-boolean v6, v2, LX/15W1;->LIZLLL:Z

    invoke-virtual {v2}, LX/15W1;->LIZJ()LX/15WE;

    move-result-object v0

    invoke-interface {v0}, LX/15WE;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15W6;

    invoke-interface {v0}, LX/15W6;->LIZIZ()V

    goto :goto_1

    :cond_b
    sget-object v0, LX/15NZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/15W1;->LIZJ()LX/15WE;

    move-result-object v0

    invoke-interface {v0}, LX/15WE;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15W6;

    invoke-interface {v0}, LX/15W6;->getBannerType()LX/15Wo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    sget-object v2, LX/15NZ;->LIZ:Ljava/util/Map;

    const-string v1, "top_banner_list"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->Uq()LX/13Tw;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, LX/13Tx;

    iget-object v0, v1, LX/13Tx;->LIZJ:Ljava/util/Map;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/13Tx;->LIZJ:Ljava/util/Map;

    :cond_d
    iget-object v0, v1, LX/13Tx;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_e
    iget-object v0, p0, LX/15W0;->LIZ:LX/15Vz;

    iget-object v4, v0, LX/15Vz;->LLJLLIL:LX/15W2;

    if-eqz v4, :cond_f

    iput-boolean v6, v4, LX/15W2;->LJII:Z

    iget-object v1, v4, LX/15W2;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_13

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeProviderReadyChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    invoke-virtual {v4, v0}, LX/15W2;->LIZJ(Z)Z

    invoke-virtual {v4}, LX/15W2;->LIZIZ()V

    iget-object v2, v4, LX/15W2;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v4, LX/15W2;->LJFF:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/15Wi;

    invoke-virtual {v1, v2, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_f
    iget-object v0, p0, LX/15W0;->LIZ:LX/15Vz;

    iget-object v4, v0, LX/15Vz;->LLLII:LX/15SD;

    if-eqz v4, :cond_10

    iget-object v3, v4, LX/15SD;->LJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v3, :cond_10

    iget-object v2, v4, LX/15SD;->LIZIZ:LX/03gQ;

    if-eqz v2, :cond_10

    iget-boolean v0, v4, LX/15SD;->LIZ:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/15SD;->LIZLLL:LX/040a;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_12

    :cond_10
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJIJIL:J

    :cond_11
    return-void

    :cond_12
    new-instance v1, LX/15SB;

    invoke-direct {v1, v2, v4, v5}, LX/15SB;-><init>(LX/03gQ;LX/15SD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/15SD;->LIZLLL:LX/040a;

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto :goto_3
.end method
