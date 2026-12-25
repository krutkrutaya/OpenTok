.class public final Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03gf<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/03SV;

.field public static volatile LJ:Z

.field public static volatile LJFF:Ljava/lang/String;

.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0mAO;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:LX/03SV;

.field public static final LJIIIIZZ:LX/03SV;

.field public static final LJIIIZ:LX/08BE;

.field public static volatile LJIIJ:Z

.field public static volatile LJIIJJI:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

.field public static volatile LJIIL:LX/0dun;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0JVw;

    invoke-direct {v0}, LX/0JVw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0, v1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZLLL:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJII:LX/03SV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIIIZZ:LX/03SV;

    const v2, 0x7fffffff

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIIZ:LX/08BE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sput-boolean v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJ:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    new-instance v0, LX/0JVx;

    invoke-direct {v0, p0}, LX/0JVx;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;)V

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIJJLI(Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJ:Z

    if-nez v0, :cond_1

    sput-boolean v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJ:Z

    sget-object v3, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJII:LX/03SV;

    new-instance v2, LX/0JW1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0JW1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public static LJIIJ(LX/0mAR;)V
    .locals 8

    iget-object v1, p0, LX/0mAR;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 p0, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->cancelPublishByClickCover(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, LX/0mAP;

    invoke-direct {v1, v2, v4}, LX/0mAP;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ThoughtSkylightDebug"

    invoke-static {v0, v1}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Z)V
    .locals 3

    if-nez p2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIL:LX/0dun;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0dun;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DC.emitToFlow: REJECT in-flight uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pending.thoughtId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0dun;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " incoming.thoughtId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIZILJ(Ljava/lang/String;)LX/03gf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIILL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static LJIILLIIL()Lcom/bytedance/keva/Keva;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "social_thought_dc_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIZILJ(Ljava/lang/String;)LX/03gf;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/03gf;

    return-object v1
.end method

.method public static LJIJJ(LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;
    .locals 13

    move-object/from16 v2, p3

    move-object v6, p1

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    move-object v3, p0

    if-nez v8, :cond_0

    iget-object v8, v3, LX/0mAR;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object p0, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->mentions:Ljava/util/List;

    const/4 v1, 0x0

    if-nez p0, :cond_1

    iget-object p0, v3, LX/0mAR;->LIZLLL:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    move-object p0, v1

    :cond_1
    iget-object p1, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->holidayDisplay:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->hasRichText()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->privacySetting:Ljava/lang/Integer;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->interactionPreview:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->viewerInteraction:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    const/16 p3, 0x0

    move-object p2, p2

    invoke-virtual/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0mAR;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    move-object p1, v2

    goto :goto_0

    :cond_4
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->holidayDisplay:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    goto :goto_2
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJJI:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;
    .locals 6

    sget-object v1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIL:LX/0dun;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0dun;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0dun;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-nez v4, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isExpired()Z

    move-result v0

    const-string v3, " thoughtId="

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DC.peekThought: cached EXPIRED uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " createTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " now="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string/jumbo v0, "peek-expired"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DC.peekThought: AUTHOR_UID MISMATCH key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cached.authorUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string/jumbo v0, "peek-cross-uid"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_3
    return-object v4
.end method

.method public final LIZJ(LX/02LM;Ljava/lang/String;LX/0mAU;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;LX/1CIo;)V
    .locals 8

    move-object v5, p4

    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIIZ:LX/08BE;

    new-instance v1, LX/0mAR;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    move-object v7, p6

    move-object v6, p5

    move-object v4, p3

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/0mAR;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/0mAU;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;LX/1CIo;)V

    invoke-virtual {v0, v1}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)V
    .locals 6

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0Mq1;->LL:LX/0Mq1;

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/0Mq1;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

    invoke-static {p1, p3}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, p3

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DC.applyServerSnapshot: writes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " covered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isFullRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " selfCovered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    if-eqz p4, :cond_5

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " clears="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "snapshot-no-thought"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;
    .locals 7

    sget-object v6, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJJI:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v3, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    sput-object v5, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJJI:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    return-object v5

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public final LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V
    .locals 14

    move-object v12, p1

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p2

    if-nez v3, :cond_1

    return-void

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DC.ingestServerThought: REJECT cross-uid target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " payload.authorUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " thoughtId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->privacySetting:Ljava/lang/Integer;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->interactionPreview:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->viewerInteraction:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->mentions:Ljava/util/List;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->holidayDisplay:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    iget-boolean v13, v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isPublishing:Z

    invoke-virtual/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v0

    invoke-virtual {p0, v12, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    return-void

    :cond_4
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DC.removeThoughtCacheByTid: tid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "removeByTid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V
    .locals 1

    sget-object v0, LX/0Mq1;->LL:LX/0Mq1;

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/0Mq1;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;ZLX/0K6C;)LX/07lr;
    .locals 9

    move-object v5, p1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIZILJ(Ljava/lang/String;)LX/03gf;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DC.getThoughtInfoFlow: REQUEST uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currentValueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " force="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZLLL:LX/03SV;

    new-instance v3, LX/0K6F;

    move-object v7, p3

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/0K6F;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;Ljava/lang/String;ZLX/0K6C;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v2}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v8

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/0K6C;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0K6C;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtQueryResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    instance-of v0, v3, LX/0mAG;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0mAG;

    iget v2, v8, LX/0mAG;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0mAG;->LLJJJIL:I

    :goto_0
    iget-object v7, v8, LX/0mAG;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v8, LX/0mAG;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide v2, v8, LX/0mAG;->LLJJIJIIJIL:J

    iget-object v5, v8, LX/0mAG;->LLJJIJI:LX/0K6C;

    iget-object v9, v8, LX/0mAG;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0mAG;

    invoke-direct {v8, v6, v3}, LX/0mAG;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_1
    sget-object v0, LX/0Mub;->LIZ:LX/0Mub;

    iput-object v9, v8, LX/0mAG;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0mAG;->LLJJIJI:LX/0K6C;

    iput-wide v2, v8, LX/0mAG;->LLJJIJIIJIL:J

    iput v1, v8, LX/0mAG;->LLJJJIL:I

    invoke-virtual {v0, v9, v5, v8}, LX/0Mub;->LIZ(Ljava/util/List;LX/0K6C;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :goto_2
    :try_start_2
    check-cast v7, Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, LX/07gV;

    invoke-direct {v8}, LX/07gV;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-virtual {v6, v4, v1}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    invoke-virtual {v8, v4}, LX/07gV;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtQueryResult;

    invoke-direct {v0, v4, v1}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtQueryResult;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, LX/07gV;->build()Ljava/util/Set;

    move-result-object v4

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v9}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0mAH;

    invoke-direct {v0, v4}, LX/0mAH;-><init>(Ljava/util/Set;)V

    invoke-static {v1, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/0mAI;

    invoke-direct {v0, v6, v2, v3}, LX/0mAI;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;J)V

    invoke-static {v1, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_4
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "fetch-no-result"

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    return-object v5

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v2

    goto :goto_5

    :catch_2
    move-exception v2

    :goto_5
    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "thought_fetch result=failed scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " batchSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    const-string v11, "["

    const-string v12, "]"

    const/4 v13, 0x0

    new-instance v15, LX/0mAT;

    invoke-direct {v15}, LX/0mAT;-><init>()V

    const/16 v16, 0x19

    move-object v14, v10

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ThoughtSkylightDebug"

    invoke-static {v0, v1, v2}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIL:LX/0dun;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v6, " reason="

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DC.clearInternal: SKIP in-flight uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, v0, LX/0dun;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    :goto_2
    if-eqz v5, :cond_3

    invoke-static {p1, v3, v7}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Z)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DC.clearInternal: uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hadMemory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " flowExisted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " previousFlowThoughtId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZLLL:LX/03SV;

    new-instance v1, LX/0N1J;

    invoke-direct {v1, p0, p1, v3}, LX/0N1J;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final LJIIL(LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/Throwable;)V
    .locals 8

    move-object v6, p3

    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    const-string v3, "ThoughtSkylightDebug"

    move-object v5, p2

    if-eqz v0, :cond_0

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "thought_publish result=cancelled reason=coroutine_cancelled uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    invoke-static {v0}, LX/0Awc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIIIZZ:LX/03SV;

    new-instance v2, LX/0mAJ;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/0mAJ;-><init>(LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/Throwable;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "thought_publish result=failed uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    invoke-static {v0}, LX/0Awc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v6}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/0K6C;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0K6C;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0mAF;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0mAF;

    iget v2, v4, LX/0mAF;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0mAF;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0mAF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0mAF;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtQueryResult;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtQueryResult;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v1, v4, LX/0mAF;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, p2, v4}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIIZ(Ljava/util/List;LX/0K6C;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0mAF;

    invoke-direct {v4, p0, p3}, LX/0mAF;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJ(LX/0mAR;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mAR;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/0mAE;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0mAE;

    iget v2, v11, LX/0mAE;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0mAE;->LLJJJJJIL:I

    :goto_0
    iget-object v12, v11, LX/0mAE;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/0mAE;->LLJJJJJIL:I

    const-string v9, "ThoughtSkylightDebug"

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v13, :cond_1

    iget-object v8, v11, LX/0mAE;->LLJJJ:LX/06kK;

    iget-object v2, v11, LX/0mAE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v7, v11, LX/0mAE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    iget-object v3, v11, LX/0mAE;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v11, LX/0mAE;->LL:LX/0mAR;

    goto/16 :goto_a

    :cond_0
    new-instance v11, LX/0mAE;

    invoke-direct {v11, v6, v3}, LX/0mAE;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIILL()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v0, LX/0mAS;

    invoke-direct {v0, v3, v5}, LX/0mAS;-><init>(Ljava/lang/String;LX/0mAR;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0Mpo;->LIZ()Z

    move-result v16

    iget-object v7, v5, LX/0mAR;->LJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    if-eqz v7, :cond_e

    if-eqz v16, :cond_7

    invoke-static {}, LX/0JY7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    move-object v7, v4

    :cond_3
    if-eqz v7, :cond_e

    iget-object v12, v5, LX/0mAR;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->richText:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->start:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->end:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v14, :cond_6

    if-ge v14, v1, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v7, v4

    goto :goto_8

    :cond_9
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->bubbleDecoration:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;->topLeftEmoji:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;->bottomRightEmoji:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_d

    :goto_7
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->holidayInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;

    invoke-virtual {v7, v0, v2, v1}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->copy(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    move-result-object v7

    goto :goto_8

    :cond_a
    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    move-object v1, v4

    goto :goto_7

    :cond_e
    move-object v7, v4

    :goto_8
    const-string v18, "fake_thought"

    iget-object v8, v5, LX/0mAR;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v1, v5, LX/0mAR;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    move-object v1, v4

    :cond_f
    new-instance v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    const/4 v0, 0x1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move/from16 v27, v13

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v27}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;Ljava/lang/String;Z)V

    :try_start_0
    new-instance v1, LX/0dun;

    invoke-direct {v1, v3, v2}, LX/0dun;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIL:LX/0dun;

    sget-object v12, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIIIZZ:LX/03SV;

    new-instance v8, LX/0mAK;

    invoke-direct {v8, v5, v6, v2, v4}, LX/0mAK;-><init>(LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v12, v4, v4, v8, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v3, v2, v13}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Z)V

    sget-object v8, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJII:LX/03SV;

    new-instance v12, LX/0mAC;

    if-eqz v16, :cond_10

    const/4 v15, 0x1

    goto :goto_9

    :cond_10
    const/4 v15, 0x0

    :goto_9
    move-object v13, v6

    move-object v14, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0mAC;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/0mAR;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v8, v4, v4, v12, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v12, LX/0mAB;

    invoke-direct {v12, v8, v4}, LX/0mAB;-><init>(LX/06Yv;LX/03z4;)V

    iput-object v5, v11, LX/0mAE;->LL:LX/0mAR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object v3, v11, LX/0mAE;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v11, LX/0mAE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    iput-object v2, v11, LX/0mAE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iput-object v8, v11, LX/0mAE;->LLJJJ:LX/06kK;

    iput v0, v11, LX/0mAE;->LLJJJJJIL:I

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v12, v11}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_11

    return-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    :try_start_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v12, :cond_12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_12
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Social Thought publish result timed out"

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_b
    :try_start_4
    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v12}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v12

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-static {v5, v0, v3, v7}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIJJ(LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v10

    sput-object v4, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJJI:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    sget-object v0, LX/0Mq1;->LLJJIJI:LX/0Mq1;

    invoke-virtual {v6, v3, v10, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/0Mq1;)V

    sget-object v1, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v0, LX/0mAN;

    invoke-direct {v0, v10}, LX/0mAN;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIIIZZ:LX/03SV;

    new-instance v1, LX/0mAL;

    invoke-direct {v1, v5, v6, v10, v4}, LX/0mAL;-><init>(LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v7, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_13
    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_17

    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isExpired()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :goto_d
    invoke-static {v3, v7, v1}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Z)V

    invoke-static {}, LX/1CIq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    sput-object v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJJI:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    :cond_14
    invoke-virtual {v6, v5, v2, v9}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIL(LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/Throwable;)V

    instance-of v0, v9, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_17

    iput-boolean v1, v5, LX/0mAR;->LJII:Z

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIJ(LX/0mAR;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJII:LX/03SV;

    new-instance v9, LX/0mAM;

    move-object v10, v3

    move-object v11, v6

    move-object v12, v5

    move-object v13, v2

    move-object v14, v8

    move-object v15, v4

    invoke-direct/range {v9 .. v15}, LX/0mAM;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/06Yv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_e

    :cond_15
    const/4 v1, 0x1

    :cond_16
    move-object v7, v4

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_17
    :goto_e
    sput-object v4, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIL:LX/0dun;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    sput-object v4, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIL:LX/0dun;

    throw v0
.end method

.method public final LJIJI(LX/0mAR;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mAR;",
            "Z",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v5, p1

    move-object/from16 v0, p3

    instance-of v1, v6, LX/0mAD;

    move-object/from16 v20, p0

    if-eqz v1, :cond_14

    move-object v4, v6

    check-cast v4, LX/0mAD;

    iget v3, v4, LX/0mAD;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_14

    sub-int/2addr v3, v2

    iput v3, v4, LX/0mAD;->LLJJJIL:I

    :goto_0
    iget-object v2, v4, LX/0mAD;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v6, v4, LX/0mAD;->LLJJJIL:I

    const/16 v11, 0x7c00

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v9, 0x2

    if-eqz v6, :cond_1

    if-eq v6, v8, :cond_16

    if-eq v6, v9, :cond_3

    if-ne v6, v12, :cond_15

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p2, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;

    iget-object v0, v5, LX/0mAR;->LIZIZ:Ljava/lang/String;

    iput v8, v4, LX/0mAD;->LLJJJIL:I

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->createThought(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_17

    return-object v3

    :cond_2
    iget-object v2, v5, LX/0mAR;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_19

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v2, "enable_thought_bubble_avatar_cover"

    invoke-virtual {v7, v11, v8, v2, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-ne v2, v8, :cond_5

    sget-object v7, LX/0cAl;->LIZ:LX/0cAl;

    iget-object v2, v5, LX/0mAR;->LIZIZ:Ljava/lang/String;

    iput-object v5, v4, LX/0mAD;->LL:LX/0mAR;

    iput-object v0, v4, LX/0mAD;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    iput-object v6, v4, LX/0mAD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v4, LX/0mAD;->LLJJJIL:I

    invoke-virtual {v7, v6, v2, v4}, LX/0cAl;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v6, v4, LX/0mAD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v4, LX/0mAD;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    iget-object v5, v4, LX/0mAD;->LL:LX/0mAR;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    iput-object v1, v4, LX/0mAD;->LL:LX/0mAR;

    iput-object v1, v4, LX/0mAD;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    iput-object v1, v4, LX/0mAD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v12, v4, LX/0mAD;->LLJJJIL:I

    new-instance v12, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v7

    invoke-direct {v12, v8, v7}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v12}, LX/046g;->LJJ()V

    iget-object v7, v5, LX/0mAR;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v9, v5, LX/0mAR;->LIZJ:LX/0mAU;

    const-class v13, Lcom/ss/android/ugc/aweme/service/ISocPublishService;

    const/16 v17, 0xe

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/ISocPublishService;

    if-nez v7, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Social publish service is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v12}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_6

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v2, v3, :cond_0

    return-object v3

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string/jumbo v13, "thought_visibility_enum"

    invoke-virtual {v14, v11, v10, v13, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v10

    if-ne v10, v8, :cond_10

    const/16 v18, 0x2

    :goto_3
    if-eqz v9, :cond_f

    iget-object v10, v9, LX/0mAU;->creationId:Ljava/lang/String;

    :goto_4
    invoke-static {v10}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v21

    if-eqz v9, :cond_8

    iget-object v1, v9, LX/0mAU;->enterFrom:Ljava/lang/String;

    :cond_8
    const-string v15, ""

    if-nez v1, :cond_9

    move-object v1, v15

    :cond_9
    if-eqz v9, :cond_a

    iget-object v10, v9, LX/0mAU;->enterMethod:Ljava/lang/String;

    move-object/from16 v17, v10

    if-nez v17, :cond_b

    :cond_a
    move-object/from16 v17, v15

    :cond_b
    if-eqz v9, :cond_d

    invoke-virtual {v9}, LX/0mAU;->isRestore()Z

    move-result v10

    if-ne v10, v8, :cond_d

    const/16 v29, 0x1

    :goto_5
    iget-boolean v9, v9, LX/0mAU;->hasThought:Z

    if-ne v9, v8, :cond_e

    const/16 v30, 0x1

    :goto_6
    iget-object v8, v5, LX/0mAR;->LIZLLL:Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v14

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v8

    if-ltz v8, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v13

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v8

    if-le v13, v8, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v8

    if-gt v8, v14, :cond_c

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;-><init>()V

    const/4 v13, 0x0

    iput v13, v8, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->type:I

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v13

    iput v13, v8, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v13

    iput v13, v8, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    iput-object v9, v8, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->userId:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSecUid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->setSecUid(Ljava/lang/String;)V

    iput-object v15, v8, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->atUserType:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/16 v29, 0x0

    if-eqz v9, :cond_e

    goto :goto_5

    :cond_e
    const/16 v30, 0x0

    goto :goto_6

    :cond_f
    move-object v10, v1

    goto/16 :goto_4

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_11
    new-instance v8, LX/0dnp;

    invoke-direct {v8}, LX/0dnp;-><init>()V

    invoke-static {v8, v11}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    if-eqz v0, :cond_13

    sget-object v8, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/Gson;

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    :goto_8
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->getHolidayType()I

    move-result v9

    const/4 v8, 0x1

    :goto_9
    move-object/from16 v0, v19

    invoke-static {v9, v0, v8}, LX/0LnX;->LIZ(ILjava/lang/String;Z)Ljava/util/Map;

    move-result-object v28

    new-instance v8, LX/0mAQ;

    move-object/from16 v0, v20

    invoke-direct {v8, v5, v0, v12}, LX/0mAQ;-><init>(LX/0mAR;Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/046g;)V

    move-object/from16 v22, v8

    move-object/from16 v23, v19

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move-object/from16 v17, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    invoke-interface/range {v17 .. v30}, Lcom/ss/android/ugc/aweme/service/ISocPublishService;->LIZ(ILandroid/content/Context;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0mAQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V

    goto/16 :goto_2

    :cond_12
    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_9

    :cond_13
    const/16 v26, 0x0

    goto :goto_8

    :cond_14
    new-instance v4, LX/0mAD;

    move-object/from16 v1, v20

    invoke-direct {v4, v1, v6}, LX/0mAD;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/03z4;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/CreateThoughtResponse;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/thought/api/model/CreateThoughtResponse;->getThoughtInfo()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "empty thought_info"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Social Thought publish host was released"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sput-object p1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJFF:Ljava/lang/String;

    sget-object v3, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZLLL:LX/03SV;

    new-instance v2, LX/0JVy;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0JVy;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/0Mq1;)V
    .locals 25

    move-object/from16 v10, p2

    move-object/from16 v5, p1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DC.updateThought: SKIP expired uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " thoughtId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " createTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " now="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DC.updateThought: NORMALIZE caller passed authorUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but storing under targetUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (will overwrite to key)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-object v11, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->privacySetting:Ljava/lang/Integer;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->interactionPreview:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->viewerInteraction:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->mentions:Ljava/util/List;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->holidayDisplay:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isPublishing:Z

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move/from16 v20, v0

    move-object v14, v7

    move-object v15, v6

    move-object v13, v8

    move-object v12, v9

    move-object v11, v11

    move-object v10, v10

    invoke-virtual/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v10

    :cond_3
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object v10, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v9, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    sget-object v0, LX/0Mq1;->LL:LX/0Mq1;

    const/4 v3, 0x0

    move-object/from16 v8, p3

    if-ne v8, v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIL:LX/0dun;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0dun;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v1, LX/0dun;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v6, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DC.updateThought: REJECT in-flight uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pending.thoughtId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pending.createTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " incoming.thoughtId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " incoming.createTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :cond_4
    const-wide/16 v6, 0x0

    if-eqz v11, :cond_5

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_1
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iget-object v12, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_6
    if-eqz v11, :cond_7

    cmp-long v12, v6, v0

    if-gez v12, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "DC.updateThought: REJECT stale uid="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " source="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " incoming.thoughtId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " incoming.createTimeMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " cached.thoughtId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " cached.createTimeMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    return-void

    :cond_7
    :try_start_2
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->holidayDisplay:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->hasRichText()Z

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_8
    :goto_2
    iput-object v10, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v9, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz v11, :cond_8

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->holidayDisplay:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->hasRichText()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->privacySetting:Ljava/lang/Integer;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->interactionPreview:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->viewerInteraction:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->mentions:Ljava/util/List;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isPublishing:Z

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v16, v13

    move-object v15, v15

    move-object/from16 v14, v24

    move-object v13, v10

    invoke-virtual/range {v13 .. v23}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v10

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v9

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIZILJ(Ljava/lang/String;)LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gc;->LIZLLL()LX/0Byf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Byf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    sget-object v0, LX/0Mq1;->LLJJIJI:LX/0Mq1;

    if-eq v8, v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-static {v5, v1, v2}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DC.updateThought: WROTE targetUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thoughtId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x28

    invoke-static {v0, v1}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " subscriberCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LIZLLL:LX/03SV;

    new-instance v1, LX/0Mq2;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v5, v4, v3}, LX/0Mq2;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;Ljava/lang/String;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    move-object v0, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
