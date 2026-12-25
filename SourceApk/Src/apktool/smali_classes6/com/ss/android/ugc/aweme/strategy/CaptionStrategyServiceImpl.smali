.class public final Lcom/ss/android/ugc/aweme/strategy/CaptionStrategyServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:J

.field public final LIZJ:LX/0Amp;

.field public final LIZLLL:LX/03gj;

.field public final LJ:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LLILL()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/strategy/CaptionStrategyServiceImpl;->LIZ:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/strategy/CaptionStrategyServiceImpl;->LIZIZ:J

    new-instance v0, LX/0Amp;

    invoke-direct {v0, p0}, LX/0Amp;-><init>(Lcom/ss/android/ugc/aweme/strategy/CaptionStrategyServiceImpl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/strategy/CaptionStrategyServiceImpl;->LIZJ:LX/0Amp;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/strategy/CaptionStrategyServiceImpl;->LIZLLL:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/strategy/CaptionStrategyServiceImpl;->LJ:LX/03gj;

    return-void
.end method


# virtual methods
.method public final jc()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/strategy/CaptionStrategyServiceImpl;->LJ:LX/03gj;

    return-object v0
.end method

.method public final kc()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/strategy/CaptionStrategyServiceImpl;->LIZ:Landroid/os/Handler;

    new-instance v0, LX/0IAL;

    invoke-direct {v0, p0}, LX/0IAL;-><init>(Lcom/ss/android/ugc/aweme/strategy/CaptionStrategyServiceImpl;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final lc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Ben;)V
    .locals 10

    sget-object v0, LX/0BJL;->LIZ:LX/0BJL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08Bf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    move-object v8, p1

    invoke-static {v8, v1}, LX/08FF;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    xor-int/2addr v1, v0

    if-nez v1, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v0, LX/0BJL;->LIZIZ:LX/00X3;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v6}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v1, v2

    :goto_0
    check-cast v1, LX/0yfh;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0yfh;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0yfh;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, LX/0BJL;->LIZLLL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/08Gc;->LIZ()LX/03MC;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/15BG;

    const/4 v9, 0x0

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, LX/15BG;-><init>(JLjava/lang/String;LX/0Ben;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0BJL;->LIZLLL:LX/040a;

    :cond_1
    return-void
.end method

.method public final mc()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/15BI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BJL;->LIZ:LX/0BJL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BJL;->LIZJ:LX/049E;

    return-object v0
.end method

.method public final nc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    sget-object v0, LX/0BJL;->LIZ:LX/0BJL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, LX/08Bf;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, LX/08FF;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/08Bf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0BJL;->LIZIZ:LX/00X3;

    :try_start_0
    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/0yfh;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0yfh;->LIZ:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    return v2

    :cond_1
    invoke-static {p1, v0}, LX/08FF;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_2
    return v2
.end method

.method public final oc(I)V
    .locals 2

    sget-object v0, LX/0BJL;->LIZ:LX/0BJL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LLILL()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0yfg;

    invoke-direct {v0, p1}, LX/0yfg;-><init>(I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final pc()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/strategy/CaptionStrategyServiceImpl;->LIZ:Landroid/os/Handler;

    new-instance v0, LX/0IC6;

    invoke-direct {v0, p0}, LX/0IC6;-><init>(Lcom/ss/android/ugc/aweme/strategy/CaptionStrategyServiceImpl;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final qc(JLjava/lang/String;)V
    .locals 6

    sget-object v0, LX/0BJL;->LIZ:LX/0BJL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHolderUnselected with aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; curAid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0BJL;->LJ:LX/15BH;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15BH;->LIZ:LX/0Ben;

    iget-object v0, v0, LX/0Ben;->LL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; swipePts: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0BJL;->LJ:LX/15BH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/15BH;->LIZ:LX/0Ben;

    iget-object v0, v0, LX/0Ben;->LL:Ljava/lang/String;

    :goto_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0BJL;->LJ:LX/15BH;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/15BH;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/15BH;->LIZIZ:LX/0YHR;

    iget-object v0, v0, LX/0YHR;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-gez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    iget-object v2, v5, LX/15BH;->LIZLLL:LX/0B8X;

    new-instance v1, LX/0XsA;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0XsA;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v2, v1}, LX/0B8X;->LIZIZ(LX/06bU;)V

    const-class v3, Lcom/ss/android/ugc/aweme/cla/et/newet/ClaPerfCaptionSmartSkipLoadEvent;

    iget-object v2, v5, LX/15BH;->LIZLLL:LX/0B8X;

    new-instance v1, LX/0D6s;

    invoke-direct {v1}, LX/0D6s;-><init>()V

    const/16 v0, 0x18

    invoke-static {v3, v2, v1, v4, v0}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    :cond_0
    sput-object v4, LX/0BJL;->LJ:LX/15BH;

    sget-object v0, LX/0BJL;->LIZLLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :cond_2
    sub-long v0, p1, v2

    goto :goto_2

    :cond_3
    move-object v3, v4

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public final rc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0BJL;->LIZ:LX/0BJL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onCaptionLoadEnd with aid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; subId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; curSmartLoadAid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0BJL;->LJ:LX/15BH;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15BH;->LIZ:LX/0Ben;

    iget-object v0, v0, LX/0Ben;->LL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0BJL;->LJ:LX/15BH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15BH;->LIZ:LX/0Ben;

    iget-object v1, v0, LX/0Ben;->LL:Ljava/lang/String;

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0BJL;->LJ:LX/15BH;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/15BH;->LIZJ:Z

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final sc(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 3

    sget-object v0, LX/0BJL;->LIZ:LX/0BJL;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LLILL()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0zK3;

    invoke-direct {v0, v2, p1}, LX/0zK3;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final tc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 10

    sget-object v0, LX/0BL6;->LIZ:LX/0BL6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPreloadSubId aweme "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    move-object v4, p1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getDramaOfflinePlaybackInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/DramaOfflinePlaybackInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/DramaOfflinePlaybackInfo;->isOfflineSourcePlayable:Z

    if-ne v0, v1, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->getTtsInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->languageCode:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    move-object v1, v7

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->languageCode:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageCode:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    if-eqz v1, :cond_9

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/08FF;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4}, LX/08FF;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    new-instance v8, LX/0BLG;

    invoke-direct {v8, v4}, LX/0BLG;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v9, LX/0BLJ;

    invoke-direct {v9, v0}, LX/0BLJ;-><init>(Ljava/lang/Integer;)V

    invoke-static/range {v4 .. v9}, LX/0BL6;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0

    :cond_8
    move-object v1, v7

    goto :goto_2

    :cond_9
    move-object v0, v7

    if-nez v4, :cond_7

    move-object v5, v7

    move-object v6, v7

    goto :goto_3
.end method
