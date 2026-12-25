.class public final Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

.field public static LLJJIJIL:Z

.field public static LLJJJ:Z

.field public static LLJJJIL:Z


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;

.field public final LLJJIJI:LX/0wTj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;LX/0wTj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LL:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V
    .locals 5

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-nez p1, :cond_4

    if-nez p2, :cond_5

    if-nez p3, :cond_7

    :cond_3
    return-void

    :cond_4
    sget-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    :cond_5
    sget-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-eqz p3, :cond_3

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;->useOutput:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_8
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-interface {v2, v4, v3, v1, v0}, LX/0wTj;->LIZIZ(ZZZZ)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIL:Z

    :cond_9
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJJ:Z

    return-void

    :cond_a
    sget-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJJ:Z

    goto :goto_1

    :cond_b
    sget-boolean v1, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIL:Z

    goto :goto_0
.end method

.method public static LIZLLL()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;->enableMic()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ(ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LIZLLL()V

    const/4 v5, 0x0

    sput-object v5, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0, v0}, LX/0wTj;->LIZIZ(ZZZZ)V

    sput-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIL:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LL:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;

    sget-object v3, LX/0wTn;->LIZ:LX/0wTn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cancelSticker isStop "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJIJIIJIL:LX/01eO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJIJIIJIL:LX/01eO;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LIZ(LX/0wTl;)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJIIIIZZ()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0, p1}, LX/0wTj;->release(Z)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJJJLIIL:Z

    goto :goto_0
.end method

.method public final LIZJ(LX/0wYE;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;->enableMusic()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0wTj;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LIZLLL()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LIZLLL()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LIZJ()V

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 10

    instance-of v0, p2, LX/0wYE;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZLLL()Z

    move-result v4

    move-object v1, p2

    check-cast v1, LX/0wYE;

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    iget-object v2, v1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audio_graph"

    invoke-static {v2, v0}, LX/0wo8;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04QJ;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    invoke-static {v2, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    sput-object v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->init()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJIIJJI()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJFF()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0, v6}, LX/0wTj;->LJIILIIL(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJIIL()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;->useOutput:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-interface {v2, v0, v6, v7, v7}, LX/0wTj;->LIZIZ(ZZZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJI()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJII()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJIIIZ()Z

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LL:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;

    iget-object v9, v1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v5, LX/0wTv;->LIZ:LX/0wTv;

    new-instance v2, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0x1e

    invoke-direct {v2, p0, v1, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " useSticker lifecycleOwner isActive: sticker "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iput-object v9, v3, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v7, v3, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJJJLIIL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJIJI:LX/0wTi;

    invoke-interface {v0, v5, v2}, LX/0wTi;->LIZIZ(LX/0wTl;Ljava/lang/Runnable;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    if-eqz v0, :cond_2

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJJJ:LX/038Z;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;->useOutput:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v2, v3, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJIIIIZZ()V

    :cond_3
    :goto_2
    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/04Qx;->LIZLLL:LX/04Qy;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/MicStickerAudioController;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11a7eb

    invoke-static {v0, v6, v1}, LX/04Qy;->LIZIZ(IILandroid/content/Context;)LX/04Qx;

    move-result-object v0

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    invoke-virtual {v2}, LY/ARunnableS55S0200000_26_I1;->run()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZJ(LX/0wYE;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, v6, v4}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZIZ(ZZ)V

    goto :goto_2

    :cond_8
    instance-of v0, p2, LX/0wYF;

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZLLL()Z

    move-result v0

    invoke-virtual {p0, v7, v0}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZIZ(ZZ)V

    goto :goto_2

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final getPriority()I
    .locals 1

    invoke-static {}, LX/0wTW;->LIZ()I

    move-result v0

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->onStop()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZIZ(ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJIJI:LX/0wTj;

    invoke-interface {v0}, LX/0wTj;->LIZLLL()V

    return-void
.end method
