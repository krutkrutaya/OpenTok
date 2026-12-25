.class public Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;
.super Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel<",
        "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public final LLJJIJIL:LX/0TKl;

.field public final LLJJJ:LX/0TLI;

.field public final LLJJJIL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0z1c;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final LLJJJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/06kK;

.field public final LLJJL:LX/02zH;

.field public volatile LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/03LW;

.field public final LLJLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/0TLO;

.field public final LLJLL:LX/0TLP;

.field public final LLJLLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Z

.field public volatile LLJZ:Z

.field public final LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TKl;LX/0TLI;)V
    .locals 4

    invoke-interface {p1}, LX/0TKl;->LJIJI()LX/0TKk;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;-><init>(LX/0TKk;LX/0TLE;)V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object p2, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJ:LX/0TLI;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJIL:Ljava/util/Queue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJJJIL:Ljava/util/HashMap;

    new-instance v0, LX/0TLN;

    invoke-direct {v0}, LX/0TLN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJL:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v1, LX/0TLO;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, LX/0TLO;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    sget-object v0, LX/0TLP;->LIZ:LX/0TLP;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLL:LX/0TLP;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0TLR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0TLR;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static Pa3(Ljava/util/List;LX/0TLe;)Ljava/util/List;
    .locals 3

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, LX/0TOh;

    sget-object v2, LX/0Muj;->LJIIJJI:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "livereward"

    invoke-direct {p0, v2, v0, v1}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V
    .locals 9

    move-object v3, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0z1c;

    move-object v2, p1

    move v5, v4

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/0z1c;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;ZZZ)V

    iget-object v0, v7, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z1c;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0z1c;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object p0, v0, LX/0z1c;->LIZIZ:LX/0TYY;

    iget-boolean p1, v0, LX/0z1c;->LIZJ:Z

    iget-boolean p2, v0, LX/0z1c;->LIZLLL:Z

    iget-boolean p3, v0, LX/0z1c;->LJ:Z

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Va3(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;ZZZ)V

    :cond_1
    return-void
.end method

.method public static lb3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    const-string v3, ""

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "preview"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/0HDU;->LJJJIL:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectCheckUpdateInterval;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectCheckUpdateInterval;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectCheckUpdateInterval;->getInterval()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    const-string v1, "EffectMemoryOpt"

    const-string/jumbo v0, "shouldCheckUpdate is true."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v7

    :cond_3
    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v6}, LX/0AFA;->LIZJ()V

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "match"

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "cohost"

    goto/16 :goto_0

    :cond_9
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "multiguest"

    goto/16 :goto_0

    :cond_a
    const-string v0, "broadcast"

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static nb3(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStickerDataSourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStickerDataSourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStickerDataSourceOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "trending"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Qa3(IILX/0zCl;)V
    .locals 10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectDynamicAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectDynamicAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectDynamicAdaptiveSetting;->disable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0zCh;->LIZ:LX/0zCh;

    const/4 v0, 0x1

    const/4 v2, -0x3

    if-eq p2, v0, :cond_1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    const/4 v2, 0x0

    :cond_1
    :goto_0
    sput v2, LX/0zCh;->LJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLevel: currentLevel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0zCh;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "StickerEffectDynamicAdaptiveManager"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->kx()Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    move-result-object v1

    sget v0, LX/0zCh;->LJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, LX/0TMy;->LJII:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectDynamicAdaptiveForbidApplyWhenLevelChangeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectDynamicAdaptiveForbidApplyWhenLevelChangeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectDynamicAdaptiveForbidApplyWhenLevelChangeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    sget v0, LX/0zCh;->LJ:I

    add-int/2addr v0, p1

    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start apply effect adapt, level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", forceDowngrade: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0}, LX/0TKl;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentEffect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gradeKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0TKz;->LLJI()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "error_code"

    if-nez v3, :cond_6

    if-eqz p3, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0zCl;->LIZ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "start applyEffectAdapt, effectId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isDynamicGrade: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0TKz;->LLIFFJFJJ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0TKz;->LLIFFJFJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    const-string v5, "effect_sticker_vm"

    const/4 v6, 0x0

    new-instance v8, LX/0aKh;

    invoke-direct {v8, v3, p0, p3, v7}, LX/0aKh;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/0zCl;LX/03z4;)V

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_7
    return-void

    :cond_8
    if-eqz p3, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, -0x2

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0zCl;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final Ra3(Ljava/lang/String;)Z
    .locals 3

    const-string/jumbo v0, "search"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJ:LX/0TLI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TLI;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z1a;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0z1a;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    const-string/jumbo v0, "trending"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0, p1}, LX/0TKl;->LJJIIJZLJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final Sa3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0Xgp;

    if-eqz v0, :cond_b

    move-object v3, p4

    check-cast v3, LX/0Xgp;

    iget v2, v3, LX/0Xgp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Xgp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v3, LX/0Xgp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0Xgp;->LLJJIJIIJIL:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v5, :cond_c

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v1, v3, LX/0Xgp;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, p3, v3}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->cb3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v2, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJ:LX/0TLI;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0TLH;->LJIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJ:LX/0TLI;

    if-eqz v1, :cond_a

    iput v5, v3, LX/0Xgp;->LLJJIJIIJIL:I

    new-instance v5, LX/0IUC;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-interface {v2}, LX/0TKz;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0TO0;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_6
    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_8

    iget-object v1, v1, LX/0TLH;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    new-instance v0, LX/0XZ4;

    invoke-direct {v0, v5}, LX/0XZ4;-><init>(LX/0IUC;)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    :goto_3
    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_7

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v2, v4, :cond_0

    return-object v4

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    new-instance v3, LX/0Xgp;

    invoke-direct {v3, p0, p4}, LX/0Xgp;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ta3()V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0z1c;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0z1c;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_0
    iput-object v0, v2, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0z1c;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v4, v1, LX/0z1c;->LIZIZ:LX/0TYY;

    iget-boolean v5, v1, LX/0z1c;->LIZJ:Z

    iget-boolean v6, v1, LX/0z1c;->LIZLLL:Z

    iget-boolean v7, v1, LX/0z1c;->LJ:Z

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Va3(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;ZZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Va3(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;ZZZ)V
    .locals 11

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v10, p5

    move v9, p4

    move v8, p3

    move-object v7, p2

    move-object v6, p1

    move-object v5, p0

    if-eqz v0, :cond_1

    new-instance v4, LX/0z2C;

    invoke-direct/range {v4 .. v10}, LX/0z2C;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;ZZZ)V

    const/16 v3, 0x3e

    const-string v2, "effect_sticker_download"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, LX/0hLP;->LIZIZ(Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5, v6}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->Na3(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v6, v5, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v0, LX/0z2D;

    invoke-direct {v0, v5, v7, v6}, LX/0z2D;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/0TYY;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v1, v5, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LL:LX/0TLE;

    if-eqz v1, :cond_0

    new-instance v3, LX/0z0B;

    invoke-direct {v3, v0, v5, v6}, LX/0z0B;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;Ljava/lang/Object;)V

    move-object v2, v6

    move v4, v8

    move v5, v9

    move v6, v10

    invoke-virtual/range {v1 .. v6}, LX/0TLE;->LJIILL(Ljava/lang/Object;Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;ZZZ)V

    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ta3()V

    return-void
.end method

.method public final Wa3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v11, p1

    move-object/from16 v9, p2

    instance-of v0, v3, LX/0Xgq;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0Xgq;

    iget v2, v13, LX/0Xgq;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0Xgq;->LLJJJJJIL:I

    :goto_0
    iget-object v5, v13, LX/0Xgq;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, LX/0Xgq;->LLJJJJJIL:I

    const/4 v7, 0x0

    const-string v2, "EffectMonitor#loadmore"

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v13, LX/0Xgq;

    invoke-direct {v13, p0, v3}, LX/0Xgq;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0, v11, v9}, LX/0TKl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)LX/0TLe;

    move-result-object v0

    iget-object v0, v0, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v0, LX/0aIJ;

    invoke-direct {v0, v11, v9, v6}, LX/0aIJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput v1, v13, LX/0Xgq;->LLJJJJJIL:I

    invoke-virtual {v2, v0, v13}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object v11, v13, LX/0Xgq;->LL:Ljava/lang/Object;

    iput-object v9, v13, LX/0Xgq;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v13, LX/0Xgq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/0Xgq;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v13, LX/0Xgq;->LLJJJ:I

    const/4 v0, 0x2

    iput v0, v13, LX/0Xgq;->LLJJJJJIL:I

    invoke-interface {v5, v11, v9, v13}, LX/0TKl;->LJIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget v0, v13, LX/0Xgq;->LLJJJ:I

    iget-object v4, v13, LX/0Xgq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v13, LX/0Xgq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v13, LX/0Xgq;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v13, LX/0Xgq;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, LX/0TLe;

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0TLe;->LIZJ:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iget-object v0, v5, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "listSize: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v5, LX/0aIJ;

    invoke-direct {v5, v11, v9, v6}, LX/0aIJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v11, v13, LX/0Xgq;->LL:Ljava/lang/Object;

    iput-object v9, v13, LX/0Xgq;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v13, LX/0Xgq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/0Xgq;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v13, LX/0Xgq;->LLJJJ:I

    const/4 v0, 0x3

    iput v0, v13, LX/0Xgq;->LLJJJJJIL:I

    invoke-virtual {v8, v5, v13}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_3
    iget v7, v13, LX/0Xgq;->LLJJJ:I

    iget-object v4, v13, LX/0Xgq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v13, LX/0Xgq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v13, LX/0Xgq;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v13, LX/0Xgq;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object v11, v13, LX/0Xgq;->LL:Ljava/lang/Object;

    iput-object v9, v13, LX/0Xgq;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v13, LX/0Xgq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/0Xgq;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v13, LX/0Xgq;->LLJJJ:I

    const/4 v0, 0x4

    iput v0, v13, LX/0Xgq;->LLJJJJJIL:I

    invoke-interface {v5, v9, v11, v13}, LX/0TKl;->LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :pswitch_4
    iget v7, v13, LX/0Xgq;->LLJJJ:I

    iget-object v4, v13, LX/0Xgq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v13, LX/0Xgq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v13, LX/0Xgq;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v13, LX/0Xgq;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v8, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    const/4 v12, 0x0

    iput-object v11, v13, LX/0Xgq;->LL:Ljava/lang/Object;

    iput-object v9, v13, LX/0Xgq;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v13, LX/0Xgq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/0Xgq;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v13, LX/0Xgq;->LLJJJ:I

    const/4 v0, 0x5

    iput v0, v13, LX/0Xgq;->LLJJJJJIL:I

    const-string v10, ""

    invoke-interface/range {v8 .. v13}, LX/0TKl;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    return-object v3

    :pswitch_5
    iget v7, v13, LX/0Xgq;->LLJJJ:I

    iget-object v4, v13, LX/0Xgq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v13, LX/0Xgq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v13, LX/0Xgq;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v13, LX/0Xgq;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0TLe;

    iget-object v0, v5, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "listSize2: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIJ;

    invoke-direct {v1, v11, v9, v4}, LX/0aIJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v5, v13, LX/0Xgq;->LL:Ljava/lang/Object;

    iput-object v5, v13, LX/0Xgq;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v13, LX/0Xgq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v13, LX/0Xgq;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v13, LX/0Xgq;->LLJJJJJIL:I

    invoke-virtual {v2, v1, v13}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :pswitch_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v6, p0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v4, LX/0aIQ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "category("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is empty"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput-object v5, v13, LX/0Xgq;->LL:Ljava/lang/Object;

    iput-object v5, v13, LX/0Xgq;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v13, LX/0Xgq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v13, LX/0Xgq;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v13, LX/0Xgq;->LLJJJJJIL:I

    invoke-virtual {v6, v4, v13}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :pswitch_7
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "listSize3: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIJ;

    invoke-direct {v1, v11, v9, v4}, LX/0aIJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v5, v13, LX/0Xgq;->LL:Ljava/lang/Object;

    iput-object v5, v13, LX/0Xgq;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v13, LX/0Xgq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v13, LX/0Xgq;->LLJJIJIL:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v13, LX/0Xgq;->LLJJJJJIL:I

    invoke-virtual {v2, v1, v13}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :pswitch_8
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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
    .end packed-switch
.end method

.method public final Xa3(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;->shouldHide()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchEffectList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerEffectViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0Xgt;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, LX/0Xgt;-><init>(Ljava/util/List;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const-string v0, "effect_sticker_vm"

    invoke-static {v2, v0, v1}, LX/0N7o;->LIZ(LX/033M;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/06kK;

    return-void
.end method

.method public final Ya3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Xgs;

    if-eqz v0, :cond_b

    move-object v6, v3

    check-cast v6, LX/0Xgs;

    iget v2, v6, LX/0Xgs;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Xgs;->LLJJJJLIIL:I

    :goto_0
    iget-object v10, v6, LX/0Xgs;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0Xgs;->LLJJJJLIIL:I

    const/4 v7, 0x2

    const/4 v0, 0x3

    const/4 v2, 0x1

    const-string v4, "StickerEffectViewModel"

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_e

    if-eq v1, v7, :cond_3

    if-ne v1, v0, :cond_d

    iget-object v2, v6, LX/0Xgs;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v6, LX/0Xgs;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v0, v6, LX/0Xgs;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Ljava/util/Collection;

    invoke-interface {v2, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v2, v0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v2, v6, LX/0Xgs;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Xgs;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/0Xgs;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Xgs;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/0Xgs;->LLJJJJLIIL:I

    invoke-interface {v3, v1, v6}, LX/0TKl;->LJJIJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput v2, v6, LX/0Xgs;->LLJJJJLIIL:I

    invoke-interface {v0, p1, v6}, LX/0TKl;->LJJIJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_f

    return-object v5

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_10

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object v2, v6, LX/0Xgs;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/0Xgs;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v6, LX/0Xgs;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v6, LX/0Xgs;->LLJJIJIL:Ljava/lang/Object;

    iput v11, v6, LX/0Xgs;->LLJJJ:I

    iput v8, v6, LX/0Xgs;->LLJJJIL:I

    iput v7, v6, LX/0Xgs;->LLJJJJLIIL:I

    invoke-interface {v0, v1, v6}, LX/0TKl;->LJJIJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_4

    return-object v5

    :cond_3
    iget v8, v6, LX/0Xgs;->LLJJJIL:I

    iget v11, v6, LX/0Xgs;->LLJJJ:I

    iget-object v1, v6, LX/0Xgs;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v6, LX/0Xgs;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, v6, LX/0Xgs;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v6, LX/0Xgs;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "fetchEffectList batch complete, batchIndex="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requested="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolved="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_9
    invoke-interface {v3, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v8, v11

    const/4 v7, 0x2

    goto/16 :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffectList retry unresolved individually, unresolved="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_2

    :cond_b
    new-instance v6, LX/0Xgs;

    invoke-direct {v6, p0, v3}, LX/0Xgs;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    return-object v2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v10

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_11
    return-object v2
.end method

.method public final Za3(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Xok;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/0Xok;

    iget v2, v5, LX/0Xok;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Xok;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0Xok;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Xok;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_8

    iget-object p1, v5, LX/0Xok;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0zLI;

    iget-object v1, v1, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/0zCh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    const-string v3, "StickerEffectDynamicAdaptiveManager"

    if-eqz v1, :cond_7

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0zCh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fetchGradeEffectListSuccess"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0zCh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object p1, v5, LX/0Xok;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v3, v5, LX/0Xok;->LLJJIJIL:I

    invoke-interface {v0, v2, v5}, LX/0TKl;->LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/0Xok;

    invoke-direct {v5, p0, p2}, LX/0Xok;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    goto :goto_0

    :cond_7
    const-string v0, "fetchGradeEffectListFail"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ab3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 20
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

    move-object/from16 v4, p2

    move-object/from16 v15, p1

    instance-of v0, v4, LX/0Xgw;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0Xgw;

    iget v3, v6, LX/0Xgw;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0Xgw;->LLJJL:I

    :goto_0
    iget-object v8, v6, LX/0Xgw;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0Xgw;->LLJJL:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    const-string v1, "EffectMonitor#loadmore"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/0Xgw;

    invoke-direct {v6, v2, v4}, LX/0Xgw;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectAdaptiveSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v12, 0x0

    :goto_1
    iget-object v0, v2, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0, v15}, LX/0TKl;->LJJIJLIJ(Ljava/lang/String;)LX/0TLe;

    move-result-object v0

    iget-object v0, v0, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->nb3(Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v2, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object v15, v6, LX/0Xgw;->LL:Ljava/lang/Object;

    iput-object v9, v6, LX/0Xgw;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/0Xgw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v6, LX/0Xgw;->LLJJIJIL:I

    iput v3, v6, LX/0Xgw;->LLJJJ:I

    iput-boolean v12, v6, LX/0Xgw;->LLJJJIL:Z

    iput-boolean v11, v6, LX/0Xgw;->LLJJJJ:Z

    iput v7, v6, LX/0Xgw;->LLJJL:I

    const-string v0, ""

    invoke-interface {v8, v15, v0, v6}, LX/0TKl;->LJIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2

    return-object v5

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLL:LX/0TLP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0TLP;->LIZIZ(Ljava/lang/String;)Z

    move-result v12

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1
    iget-boolean v11, v6, LX/0Xgw;->LLJJJJ:Z

    iget-boolean v12, v6, LX/0Xgw;->LLJJJIL:Z

    iget v0, v6, LX/0Xgw;->LLJJJ:I

    iget v10, v6, LX/0Xgw;->LLJJIJIL:I

    iget-object v4, v6, LX/0Xgw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v6, LX/0Xgw;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v15, v6, LX/0Xgw;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, LX/0TLe;

    if-nez v0, :cond_4

    iget-boolean v0, v8, LX/0TLe;->LIZJ:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    iget-object v8, v8, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_4
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v8, "listSize: "

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v2, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v8, LX/0TLl;

    const/16 v14, 0xc

    invoke-direct {v8, v15, v9, v3, v14}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    iput-object v15, v6, LX/0Xgw;->LL:Ljava/lang/Object;

    iput-object v9, v6, LX/0Xgw;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/0Xgw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v6, LX/0Xgw;->LLJJIJIL:I

    iput v0, v6, LX/0Xgw;->LLJJJ:I

    iput-boolean v12, v6, LX/0Xgw;->LLJJJIL:Z

    iput-boolean v11, v6, LX/0Xgw;->LLJJJJ:Z

    const/4 v3, 0x2

    iput v3, v6, LX/0Xgw;->LLJJL:I

    invoke-virtual {v13, v8, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :pswitch_2
    iget-boolean v11, v6, LX/0Xgw;->LLJJJJ:Z

    iget-boolean v12, v6, LX/0Xgw;->LLJJJIL:Z

    iget v0, v6, LX/0Xgw;->LLJJJ:I

    iget v10, v6, LX/0Xgw;->LLJJIJIL:I

    iget-object v4, v6, LX/0Xgw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v6, LX/0Xgw;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v15, v6, LX/0Xgw;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    if-nez v12, :cond_7

    invoke-static {v2, v15}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->lb3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-nez v11, :cond_7

    iget-object v8, v2, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object v15, v6, LX/0Xgw;->LL:Ljava/lang/Object;

    iput-object v9, v6, LX/0Xgw;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/0Xgw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v6, LX/0Xgw;->LLJJIJIL:I

    iput v0, v6, LX/0Xgw;->LLJJJ:I

    const/4 v3, 0x3

    iput v3, v6, LX/0Xgw;->LLJJL:I

    invoke-interface {v8, v15, v6}, LX/0TKl;->LJJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    return-object v5

    :pswitch_3
    iget v0, v6, LX/0Xgw;->LLJJJ:I

    iget v10, v6, LX/0Xgw;->LLJJIJIL:I

    iget-object v4, v6, LX/0Xgw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v6, LX/0Xgw;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v15, v6, LX/0Xgw;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_7
    iget-object v14, v2, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    const/16 v17, 0x0

    iget-object v3, v2, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLL:LX/0TLP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0TLP;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    invoke-static {v15}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->nb3(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-boolean v3, v2, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLLL:Z

    :cond_8
    iput-object v15, v6, LX/0Xgw;->LL:Ljava/lang/Object;

    iput-object v9, v6, LX/0Xgw;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/0Xgw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, v6, LX/0Xgw;->LLJJIJIL:I

    const/4 v3, 0x4

    iput v3, v6, LX/0Xgw;->LLJJL:I

    const-string v16, ""

    move-object/from16 v19, v6

    invoke-interface/range {v14 .. v19}, LX/0TKl;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_9

    return-object v5

    :pswitch_4
    iget v0, v6, LX/0Xgw;->LLJJIJIL:I

    iget-object v4, v6, LX/0Xgw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v6, LX/0Xgw;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v15, v6, LX/0Xgw;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0TLe;

    invoke-static {v15}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->nb3(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-boolean v7, v2, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLLL:Z

    :cond_a
    iget-boolean v10, v8, LX/0TLe;->LIZLLL:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    const-string v3, "livesdk_live_take_sticker_recommendation_status"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v12

    invoke-virtual {v12}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string/jumbo v3, "tab_name"

    invoke-virtual {v12, v15, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v11, "rec"

    :goto_5
    const-string v3, "is_recommendation"

    invoke-virtual {v12, v11, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0H0z;->LIZ()V

    :cond_c
    if-nez v0, :cond_10

    iget-boolean v0, v8, LX/0TLe;->LIZJ:Z

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_6
    iget-object v3, v8, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_d

    iget-object v3, v2, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLL:LX/0TLP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LX/0TLP;->LIZJ:I

    invoke-static {v3, v15}, LX/0TLP;->LIZJ(ILjava/lang/String;)V

    :cond_d
    iget-object v3, v8, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/16 v8, 0x8

    const/4 v3, 0x0

    if-eqz v11, :cond_15

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_15

    if-eqz v0, :cond_13

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "listSize2: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLl;

    if-eqz v10, :cond_f

    invoke-static {v15}, LX/0TO7;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_7
    invoke-direct {v1, v15, v4, v7, v8}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    iput-object v3, v6, LX/0Xgw;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/0Xgw;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/0Xgw;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, LX/0Xgw;->LLJJL:I

    invoke-virtual {v2, v1, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_f
    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, 0x1

    goto :goto_6

    :cond_11
    const-string v11, "normal"

    goto :goto_5

    :pswitch_5
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v4, v2, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0aIQ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "category("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput-object v3, v6, LX/0Xgw;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/0Xgw;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/0Xgw;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, LX/0Xgw;->LLJJL:I

    invoke-virtual {v4, v2, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :pswitch_6
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "listSize3: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLl;

    if-eqz v10, :cond_16

    invoke-static {v15}, LX/0TO7;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_8
    invoke-direct {v1, v15, v4, v7, v8}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    iput-object v3, v6, LX/0Xgw;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/0Xgw;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/0Xgw;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, LX/0Xgw;->LLJJL:I

    invoke-virtual {v2, v1, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :cond_16
    const/4 v7, 0x0

    goto :goto_8

    :pswitch_7
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method

.method public final bb3(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Xgx;

    if-eqz v0, :cond_5

    move-object v8, p1

    check-cast v8, LX/0Xgx;

    iget v2, v8, LX/0Xgx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Xgx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v8, LX/0Xgx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0Xgx;->LLJJIJIIJIL:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v6, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v3, v8, LX/0Xgx;->LLJJIJIIJIL:I

    invoke-virtual {p0, v8}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0TLe;

    if-eqz v1, :cond_4

    iget-object v5, p0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v4, LX/0TLl;

    iget-object v3, v1, LX/0TLe;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0TLe;->LIZ:Ljava/util/List;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    iput v6, v8, LX/0Xgx;->LLJJIJIIJIL:I

    invoke-virtual {v5, v4, v8}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIQ;

    const-string v0, "fetchCategoryList failed"

    invoke-direct {v1, v3, v0}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput v4, v8, LX/0Xgx;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v8}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v8, LX/0Xgx;

    invoke-direct {v8, p0, p1}, LX/0Xgx;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final cb3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    instance-of v0, v3, LX/0Xgn;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0Xgn;

    iget v2, v14, LX/0Xgn;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0Xgn;->LLJJJJLIIL:I

    :goto_0
    iget-object v7, v14, LX/0Xgn;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v1, v14, LX/0Xgn;->LLJJJJLIIL:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v14, LX/0Xgn;

    invoke-direct {v14, p0, v3}, LX/0Xgn;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v3, v14, LX/0Xgn;->LLJJJ:I

    iget-object v2, v14, LX/0Xgn;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v11, v14, LX/0Xgn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/0Xgn;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, LX/0Xgn;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1
    iget v3, v14, LX/0Xgn;->LLJJJ:I

    iget-object v11, v14, LX/0Xgn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/0Xgn;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, LX/0Xgn;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLL:LX/0TLP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0TLP;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v2, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object v9, v14, LX/0Xgn;->LL:Ljava/lang/Object;

    iput-object v10, v14, LX/0Xgn;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v14, LX/0Xgn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v14, LX/0Xgn;->LLJJJ:I

    iput v8, v14, LX/0Xgn;->LLJJJJLIIL:I

    const-string v1, ""

    invoke-interface {v2, v11, v1, v14}, LX/0TKl;->LJIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_1

    return-object v0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v7, LX/0TLe;

    iget-object v1, v7, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object v9, v14, LX/0Xgn;->LL:Ljava/lang/Object;

    iput-object v10, v14, LX/0Xgn;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v14, LX/0Xgn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v14, LX/0Xgn;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v8, v14, LX/0Xgn;->LLJJJ:I

    iput v5, v14, LX/0Xgn;->LLJJJJLIIL:I

    invoke-interface {v1, v11, v10, v14}, LX/0TKl;->LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4

    return-object v0

    :cond_3
    move-object v2, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    :goto_3
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLL:LX/0TLP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/0TLP;->LIZJ:I

    iget-object v2, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLL:LX/0TLP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0TLP;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-ne v2, v8, :cond_7

    move-object v13, v6

    :cond_7
    const-string v2, "favorite"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v7, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object v9, v14, LX/0Xgn;->LL:Ljava/lang/Object;

    iput-object v10, v14, LX/0Xgn;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v14, LX/0Xgn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v14, LX/0Xgn;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v3, v14, LX/0Xgn;->LLJJJ:I

    iput v1, v14, LX/0Xgn;->LLJJJIL:I

    const/4 v2, 0x3

    iput v2, v14, LX/0Xgn;->LLJJJJLIIL:I

    invoke-interface {v7, v13, v14}, LX/0TKl;->LJJIIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_14

    return-object v0

    :cond_8
    const-string v2, "Recents"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v7, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object v9, v14, LX/0Xgn;->LL:Ljava/lang/Object;

    iput-object v10, v14, LX/0Xgn;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v14, LX/0Xgn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v14, LX/0Xgn;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v3, v14, LX/0Xgn;->LLJJJ:I

    iput v1, v14, LX/0Xgn;->LLJJJIL:I

    const/4 v2, 0x4

    iput v2, v14, LX/0Xgn;->LLJJJJLIIL:I

    invoke-interface {v7, v13, v14}, LX/0TKl;->LJIL(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_9

    return-object v0

    :pswitch_3
    iget v1, v14, LX/0Xgn;->LLJJJIL:I

    iget v3, v14, LX/0Xgn;->LLJJJ:I

    iget-object v11, v14, LX/0Xgn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/0Xgn;->LLJJIJI:Ljava/lang/Object;

    iget-object v9, v14, LX/0Xgn;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0TLC;

    iget-object v0, v7, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eq v0, v8, :cond_a

    move v5, v3

    :cond_a
    iget-object v0, v7, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v2, :cond_1a

    iget-object v0, v7, LX/0TLC;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v6, v2

    :cond_d
    move-object v2, v6

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto/16 :goto_8

    :cond_e
    move-object v2, v6

    goto :goto_5

    :cond_f
    const-string v8, "livehorizontaleffects"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v7, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object v9, v14, LX/0Xgn;->LL:Ljava/lang/Object;

    iput-object v10, v14, LX/0Xgn;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v14, LX/0Xgn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v14, LX/0Xgn;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v3, v14, LX/0Xgn;->LLJJJ:I

    iput v1, v14, LX/0Xgn;->LLJJJIL:I

    const/4 v2, 0x5

    iput v2, v14, LX/0Xgn;->LLJJJJLIIL:I

    invoke-interface {v7, v9, v8, v13, v14}, LX/0TKl;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_10

    return-object v0

    :pswitch_4
    iget v1, v14, LX/0Xgn;->LLJJJIL:I

    iget v3, v14, LX/0Xgn;->LLJJJ:I

    iget-object v11, v14, LX/0Xgn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/0Xgn;->LLJJIJI:Ljava/lang/Object;

    iget-object v9, v14, LX/0Xgn;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    move-object v2, v7

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_1a

    move v5, v3

    goto/16 :goto_8

    :cond_11
    iget-object v8, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    const-string v12, "0"

    iput-object v9, v14, LX/0Xgn;->LL:Ljava/lang/Object;

    iput-object v10, v14, LX/0Xgn;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v14, LX/0Xgn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v14, LX/0Xgn;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v3, v14, LX/0Xgn;->LLJJJ:I

    iput v1, v14, LX/0Xgn;->LLJJJIL:I

    const/4 v2, 0x6

    iput v2, v14, LX/0Xgn;->LLJJJJLIIL:I

    invoke-interface/range {v8 .. v14}, LX/0TKl;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_12

    return-object v0

    :pswitch_5
    iget v1, v14, LX/0Xgn;->LLJJJIL:I

    iget v3, v14, LX/0Xgn;->LLJJJ:I

    iget-object v11, v14, LX/0Xgn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/0Xgn;->LLJJIJI:Ljava/lang/Object;

    iget-object v9, v14, LX/0Xgn;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v7, :cond_13

    move v5, v3

    :cond_13
    move-object v2, v7

    goto :goto_8

    :pswitch_6
    iget v1, v14, LX/0Xgn;->LLJJJIL:I

    iget v3, v14, LX/0Xgn;->LLJJJ:I

    iget-object v11, v14, LX/0Xgn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/0Xgn;->LLJJIJI:Ljava/lang/Object;

    iget-object v9, v14, LX/0Xgn;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/0zLI;

    iget-object v7, v7, LX/0zLI;->LIZIZ:Ljava/lang/Object;

    check-cast v7, LX/0TLC;

    if-eqz v7, :cond_20

    iget-object v0, v7, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v8, :cond_20

    :goto_6
    iget-object v0, v7, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_7
    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v2, :cond_1a

    :cond_16
    iget-object v0, v7, LX/0TLC;->LJI:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v6, v2

    :cond_18
    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_19
    move-object v2, v6

    :cond_1a
    :goto_8
    if-eqz v2, :cond_1b

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLL:LX/0TLP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, LX/0TLP;->LIZJ(ILjava/lang/String;)V

    :cond_1b
    move v3, v5

    :cond_1c
    if-nez v3, :cond_1d

    const/4 v4, 0x1

    :cond_1d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v5

    const-string v0, "livesdk_external_method_call"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "panel"

    invoke-virtual {v4, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tab"

    invoke-virtual {v4, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource_id"

    invoke-virtual {v4, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "status"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_description"

    const-string v0, ""

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    if-eqz v2, :cond_1e

    invoke-interface {v2, v11}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    invoke-interface {v2, v11}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    :cond_1e
    return-object v2

    :cond_1f
    move-object v2, v6

    goto :goto_7

    :cond_20
    move v5, v3

    if-eqz v7, :cond_19

    goto/16 :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final db3(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0, p1}, LX/0TKl;->LJIILIIL(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0, v1}, LX/0TKl;->LJIILIIL(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public final eb3(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0TLe;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJJLIIL:LX/06kK;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJJLIIL:LX/06kK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->LJJJIL()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJJLIIL:LX/06kK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final fb3(JLX/0Pqj;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0Pqj;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    instance-of v0, v3, LX/0Xol;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0Xol;

    iget v2, v7, LX/0Xol;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Xol;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0Xol;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0Xol;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0Xol;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_6

    :cond_0
    new-instance v7, LX/0Xol;

    invoke-direct {v7, p0, v3}, LX/0Xol;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-virtual {v1}, LX/0Pqj;->isBroadcast()Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_0
    sget-object v0, LX/0Pqj;->BROADCAST:LX/0Pqj;

    if-ne v1, v0, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadCount;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadCount;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadCount;->getCount()I

    move-result v0

    invoke-static {v4, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x1

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v10, Ltikcast/api/anchor_tool/GetPreloadEffectListReq$EffectInfo;

    invoke-direct {v10}, Ltikcast/api/anchor_tool/GetPreloadEffectListReq$EffectInfo;-><init>()V

    invoke-interface {v11}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    iput-wide v0, v10, Ltikcast/api/anchor_tool/GetPreloadEffectListReq$EffectInfo;->effectId:J

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0, v11}, LX/0TKf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    iput-boolean v0, v10, Ltikcast/api/anchor_tool/GetPreloadEffectListReq$EffectInfo;->download:Z

    if-eqz v12, :cond_4

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez v12, :cond_7

    new-instance v8, Ltikcast/api/anchor_tool/GetPreloadEffectListReq;

    invoke-direct {v8}, Ltikcast/api/anchor_tool/GetPreloadEffectListReq;-><init>()V

    iput-wide p1, v8, Ltikcast/api/anchor_tool/GetPreloadEffectListReq;->roomId:J

    iput v9, v8, Ltikcast/api/anchor_tool/GetPreloadEffectListReq;->scene:I

    iput-object v0, v8, Ltikcast/api/anchor_tool/GetPreloadEffectListReq;->effectInfoList:Ljava/util/List;

    sget-object v0, LX/0zD1;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v8, Ltikcast/api/anchor_tool/GetPreloadEffectListReq;->lastEffectId:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;

    iput-object v4, v7, LX/0Xol;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0Xol;->LLJJIJIL:I

    invoke-interface {v0, v8, v7}, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;->fetchPreloadEffectList(Ltikcast/api/anchor_tool/GetPreloadEffectListReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_5
    return-object v6

    :cond_7
    move-object v1, v3

    goto :goto_7

    :goto_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0ARJ;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/anchor_tool/GetPreloadEffectListResp$ResponseData;

    :goto_7
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v3

    :cond_9
    check-cast v1, Ltikcast/api/anchor_tool/GetPreloadEffectListResp$ResponseData;

    if-eqz v1, :cond_e

    iget-object v1, v1, Ltikcast/api/anchor_tool/GetPreloadEffectListResp$ResponseData;->preloadEffectIdList:Ljava/util/List;

    :goto_9
    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    const/16 v6, 0x1e

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastEffectManagerOpt;->preloadSize(I)I

    move-result v0

    if-le v1, v0, :cond_b

    move v1, v0

    :cond_b
    invoke-interface {v4, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v1}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p0, v0, v3, v6}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V

    goto :goto_b

    :cond_d
    invoke-static {p0, v1, v3, v6}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V

    goto :goto_a

    :cond_e
    move-object v1, v3

    goto :goto_9

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v5, :cond_10

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    invoke-interface {v5}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0, v5}, LX/0TKf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0SM7;->LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p0, v0, v3, v6}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V

    goto :goto_d

    :cond_11
    invoke-static {p0, v5, v3, v6}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V

    goto :goto_c

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final gb3(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Xgr;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0Xgr;

    iget v2, v5, LX/0Xgr;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Xgr;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0Xgr;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0Xgr;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v1, v5, LX/0Xgr;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/0Xgr;->LL:Ljava/lang/Object;

    iput v2, v5, LX/0Xgr;->LLJJIJIL:I

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->hb3(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0Xgr;

    invoke-direct {v5, p0, p1}, LX/0Xgr;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hb3(Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 6

    iput-object p1, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJL:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJL:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    const-string v1, "effect_sticker_vm"

    const/4 v2, 0x0

    new-instance v4, LX/0z1Z;

    invoke-direct {v4, p0, p1, v3, p2}, LX/0z1Z;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Ljava/lang/String;LX/03z4;Z)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJL:LX/03LW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final ib3(LX/0aJF;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aJF<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    const-string v1, "effect_sticker_vm"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0aIT;

    invoke-direct {v4, p0, p1, v3}, LX/0aIT;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/0aJF;LX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final jb3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Xgz;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/0Xgz;

    iget v2, v5, LX/0Xgz;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Xgz;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0Xgz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Xgz;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0TOh;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveInteractionEffectEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveInteractionEffectEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveInteractionEffectEnableSetting;->inExperiment()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveInteractionEffectBlockListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveInteractionEffectBlockListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveInteractionEffectBlockListSetting;->getValue()[Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0TOh;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, LX/0aId;

    invoke-direct {v0, v7}, LX/0aId;-><init>(Ljava/util/List;)V

    iput v3, v5, LX/0Xgz;->LLJJIJIIJIL:I

    invoke-virtual {v8, v0, v5}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, p0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIQ;

    const-string v0, "fetchCategoryList failed"

    invoke-direct {v1, v3, v0}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput v6, v5, LX/0Xgz;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v5}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/0Xgz;

    invoke-direct {v5, p0, p2}, LX/0Xgz;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v4
.end method

.method public final kb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v13, p1

    instance-of v0, v3, LX/0Xgo;

    move-object v9, p0

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, LX/0Xgo;

    iget v2, v4, LX/0Xgo;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Xgo;->LLJJJIL:I

    :goto_0
    iget-object v0, v4, LX/0Xgo;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0Xgo;->LLJJJIL:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const-string v5, "StickerEffectViewModel"

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_5

    if-ne v1, v2, :cond_9

    iget-object v12, v4, LX/0Xgo;->LL:Ljava/lang/Object;

    check-cast v12, LX/03KJ;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    iget-object v0, v9, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    move-object/from16 v8, p2

    invoke-interface {v0, v8}, LX/0TKl;->LJIILIIL(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v11

    if-nez v11, :cond_4

    iget-object v1, v9, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v13, v4, LX/0Xgo;->LL:Ljava/lang/Object;

    iput-object v12, v4, LX/0Xgo;->LLJJIJI:LX/03KJ;

    iput v7, v4, LX/0Xgo;->LLJJJIL:I

    invoke-interface {v1, v0, v4}, LX/0TKl;->LJJIJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v12, v4, LX/0Xgo;->LLJJIJI:LX/03KJ;

    iget-object v13, v4, LX/0Xgo;->LL:Ljava/lang/Object;

    check-cast v13, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get effect from cache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_0

    invoke-virtual {v9, v11}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->Na3(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v4, LX/0Xgo;->LL:Ljava/lang/Object;

    iput-object v12, v4, LX/0Xgo;->LLJJIJI:LX/03KJ;

    iput-object v11, v4, LX/0Xgo;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v6, v4, LX/0Xgo;->LLJJJIL:I

    invoke-virtual {v9, v11, v4}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->Ma3(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v11, v4, LX/0Xgo;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v12, v4, LX/0Xgo;->LLJJIJI:LX/03KJ;

    iget-object v13, v4, LX/0Xgo;->LL:Ljava/lang/Object;

    check-cast v13, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_1

    :cond_7
    const/4 v10, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isDownloaded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0Xgl;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LX/0Xgl;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03KJ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    iput-object v12, v4, LX/0Xgo;->LL:Ljava/lang/Object;

    iput-object v14, v4, LX/0Xgo;->LLJJIJI:LX/03KJ;

    iput-object v14, v4, LX/0Xgo;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v2, v4, LX/0Xgo;->LLJJJIL:I

    invoke-static {v4, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, LX/0Xgo;

    invoke-direct {v4, v9, v3}, LX/0Xgo;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final mb3(ZLcom/google/gson/n;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "body"

    instance-of v0, p3, LX/0Xgy;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/0Xgy;

    iget v3, v8, LX/0Xgy;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0Xgy;->LLJJIJIL:I

    :goto_0
    iget-object v1, v8, LX/0Xgy;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0Xgy;->LLJJIJIL:I

    const/16 v4, 0x66

    const/16 v3, 0x28

    const-string/jumbo v5, "status"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object p2, v8, LX/0Xgy;->LL:Lcom/google/gson/n;

    goto :goto_2

    :cond_0
    new-instance v8, LX/0Xgy;

    invoke-direct {v8, p0, p3}, LX/0Xgy;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p2, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p2, v2}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iput-object p2, v8, LX/0Xgy;->LL:Lcom/google/gson/n;

    iput v6, v8, LX/0Xgy;->LLJJIJIL:I

    invoke-interface {v1, v0, v2, v8}, LX/0TKl;->LJJJ(ZLcom/google/gson/n;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "InteractiveE#net"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v2

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    invoke-static {}, LX/0zEW;->LIZ()I

    move-result v1

    invoke-virtual {p2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v1, v0}, LX/0isB;->sendEffectMsg(IIILjava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractiveE#netError"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v2

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    invoke-static {}, LX/0zEW;->LIZ()I

    move-result v1

    invoke-virtual {p2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v1, v0}, LX/0isB;->sendEffectMsg(IIILjava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
