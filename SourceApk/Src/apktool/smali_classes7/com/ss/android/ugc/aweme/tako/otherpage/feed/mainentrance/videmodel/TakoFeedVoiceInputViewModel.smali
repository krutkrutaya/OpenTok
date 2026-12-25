.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0KH9;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:J


# instance fields
.field public volatile LL:LX/1A0G;

.field public LLJJIJI:J

.field public final LLJJIJIIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1Ad0;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/040a;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/0HDs;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1e

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJJJLIIL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/0KH8;

    invoke-direct {v0}, LX/0KH8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;Ljava/lang/String;LX/1A0K;)Ljava/lang/Long;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1A0G;->LIZ:J

    sget-object v2, LX/1AdC;->REPLACED:LX/1AdC;

    invoke-virtual {p0, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ma3(JLX/1AdC;)V

    :cond_0
    new-instance v4, LX/1A0G;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJIJI:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJIJI:J

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-direct {v4, v0, v1, p3, v2}, LX/1A0G;-><init>(JLX/1A0K;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Na3()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x2

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJJ:Ljava/lang/String;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_3

    :goto_2
    :try_start_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->sd1()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getCurrentPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    if-nez v9, :cond_6

    move-object v8, v3

    :cond_6
    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v3

    goto :goto_5

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v2}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    new-instance v6, LX/0GMU;

    invoke-direct {v6, v0, v1}, LX/0GMU;-><init>(J)V

    :goto_5
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v3

    :cond_8
    check-cast v6, LX/0GMU;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0Z4e;

    invoke-direct {v0, p2, v6, v3}, LX/0Z4e;-><init>(Ljava/lang/String;LX/0GMU;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    :try_start_1
    sget-object v2, LX/06pg;->LIZ:LX/06pg;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/1A1J;

    invoke-direct {v0, v4, p2, v1}, LX/1A1J;-><init>(LX/1A0G;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1A1F;

    invoke-direct {v0, p0, v4, v3}, LX/1A1F;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/1A0G;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_c
    iget-wide v0, v4, LX/1A0G;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v3
.end method

.method public final La3()Z
    .locals 3

    :try_start_0
    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KH9;

    iget-object v1, v0, LX/0KH9;->LLJJJJLIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Ma3(JLX/1AdC;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/1A0G;->LIZ:J

    cmp-long v0, v1, p1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v1, LX/1AdB;->LIZJ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v2, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v1, LX/1Ad6;->REPLACED:LX/1Ad6;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Oa3(LX/1A0G;LX/0ZMt;ZLX/1Ad6;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1Ad6;->LEFT_SCENE:LX/1Ad6;

    goto :goto_0

    :cond_2
    sget-object v1, LX/1Ad6;->USER_CANCEL:LX/1Ad6;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Na3()V
    .locals 5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KH9;

    iget-object v1, v0, LX/0KH9;->LLJJJJLIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJJJJIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, LX/1A1M;

    invoke-direct {v0}, LX/1A1M;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0ZOj;

    invoke-direct {v1, v4}, LX/0ZOj;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Oa3(LX/1A0G;LX/0ZMt;ZLX/1Ad6;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    new-instance v0, LX/1A1H;

    invoke-direct {v0, p2}, LX/1A1H;-><init>(LX/0ZMt;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ta3()LX/1Ad0;

    move-result-object v0

    iget-wide v2, p1, LX/1A0G;->LIZ:J

    iget-object v6, v0, LX/1Ad0;->LIZJ:LX/1Ad5;

    if-eqz v6, :cond_1

    iget-wide v0, v6, LX/1Ad5;->LIZ:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    invoke-static {p4}, LX/1Ad0;->LJI(LX/1Ad6;)LX/1Ad7;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Ad0;->LIZLLL(LX/1Ad5;LX/1ARE;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_2
    iget-object v2, p1, LX/1A0G;->LJFF:LX/1A6g;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-virtual {v2}, LX/1A6g;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_4
    iget-object v0, p1, LX/1A0G;->LJ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v4, p1, LX/1A0G;->LJ:LX/040a;

    if-eqz p3, :cond_c

    :try_start_2
    iget-object v3, p1, LX/1A0G;->LJI:LX/19zo;

    if-eqz v3, :cond_a

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v3, LX/19zo;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->subConversationType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    goto :goto_5

    :goto_4
    iget-object v0, v2, LX/1A6g;->LJIJI:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/1A6g;->LJIJI:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_5
    sget-object v2, LX/19zf;->LIZJ:LX/19zg;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/19zg;->LJII:Ljava/lang/Object;

    :goto_6
    iget-object v0, v3, LX/19zo;->LJ:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/19zf;->LIZJ:LX/19zg;

    if-ne v0, v2, :cond_9

    sput-object v4, LX/19zf;->LIZJ:LX/19zg;

    goto :goto_7

    :cond_8
    move-object v1, v4

    goto :goto_6

    :cond_9
    :goto_7
    if-nez v7, :cond_b

    goto :goto_8

    :cond_a
    move-object v0, v4

    goto :goto_9

    :goto_8
    sget-object v2, LX/19zf;->LIZIZ:LX/19zg;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/19zg;->LJII:Ljava/lang/Object;

    iget-object v0, v3, LX/19zo;->LJ:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/19zf;->LIZIZ:LX/19zg;

    if-ne v0, v2, :cond_b

    sput-object v4, LX/19zf;->LIZIZ:LX/19zg;

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_9
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_c
    iput-object v4, p1, LX/1A0G;->LJI:LX/19zo;

    iput-object v4, p1, LX/1A0G;->LJFF:LX/1A6g;

    return-void
.end method

.method public final Qa3()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ta3()LX/1Ad0;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1A1T;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p0, v1}, LX/1A1T;-><init>(LX/1Ad0;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJIJIL:LX/040a;

    return-void
.end method

.method public final Ra3(LX/1A0G;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    const/4 v3, 0x0

    if-eq v0, p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Va3(LX/1A0G;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v1, LX/1Ad6;->LEFT_SCENE:LX/1Ad6;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Oa3(LX/1A0G;LX/0ZMt;ZLX/1Ad6;)V

    return v3

    :cond_1
    return v2
.end method

.method public final Sa3(JLX/1A1V;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/1A0G;->LIZ:J

    cmp-long v0, v1, p1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0ZMt;

    invoke-direct {v1, p1, p2, p3}, LX/0ZMt;-><init>(JLX/1A1V;)V

    sget-object v0, LX/1Ad6;->LEFT_SCENE:LX/1Ad6;

    invoke-virtual {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Oa3(LX/1A0G;LX/0ZMt;ZLX/1Ad6;)V

    :cond_1
    return-void
.end method

.method public final Ta3()LX/1Ad0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ad0;

    return-object v0
.end method

.method public final Ua3(LX/1Acz;)V
    .locals 8

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-eqz v4, :cond_3

    iget-wide v5, v4, LX/1A0G;->LIZ:J

    iget-wide v1, p1, LX/1Acz;->LIZ:J

    cmp-long v0, v5, v1

    const/4 v7, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1Acz;->LIZLLL:LX/1A1P;

    sget-object v0, LX/1A1P;->DURATION_LIMIT:LX/1A1P;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KH9;

    iget-object v0, v0, LX/0KH9;->LLJJJIL:LX/084X;

    if-nez v0, :cond_1

    new-instance v0, LX/1A1K;

    invoke-direct {v0, v4, p0}, LX/1A1K;-><init>(LX/1A0G;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p1, LX/1Acz;->LIZIZ:LX/1AdD;

    sget-object v1, LX/1AdB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_3

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_7

    if-eq v1, v6, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    sget-object v3, LX/0KHA;->FINISHING:LX/0KHA;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KH9;

    iget-object v2, v0, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    sget-object v1, LX/1AdB;->LIZIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_8

    sget-object v0, LX/0KHA;->WAITING_AUDIO:LX/0KHA;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0KHA;->STARTING:LX/0KHA;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0KHA;->RECORDING:LX/0KHA;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0KHA;->FINISHING:LX/0KHA;

    if-ne v2, v0, :cond_8

    :cond_2
    :goto_1
    new-instance v0, LX/1A1L;

    invoke-direct {v0, p0, v4, v3, p1}, LX/1A1L;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/1A0G;LX/0KHA;LX/1Acz;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0KHA;->WAITING_AUDIO:LX/0KHA;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0KHA;->STARTING:LX/0KHA;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0KHA;->RECORDING:LX/0KHA;

    if-ne v2, v0, :cond_8

    goto :goto_1

    :cond_5
    sget-object v0, LX/0KHA;->WAITING_AUDIO:LX/0KHA;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0KHA;->STARTING:LX/0KHA;

    if-ne v2, v0, :cond_8

    goto :goto_1

    :cond_6
    sget-object v3, LX/0KHA;->RECORDING:LX/0KHA;

    goto :goto_0

    :cond_7
    sget-object v3, LX/0KHA;->STARTING:LX/0KHA;

    goto :goto_0

    :cond_8
    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Va3(LX/1A0G;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-ne v0, p1, :cond_1

    iget-object v1, p1, LX/1A0G;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Wa3(J)Z
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0KH9;

    iget-wide v1, v5, LX/1A0G;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-wide v1, v3, LX/0KH9;->LL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    sget-object v0, LX/0KHA;->IDLE:LX/0KHA;

    if-eq v1, v0, :cond_2

    iget-object v1, v5, LX/1A0G;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final Ya3(LX/1A0G;LX/19zz;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A0G;",
            "LX/19zz;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1A0D;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, LX/1A0D;

    iget v2, v6, LX/1A0D;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1A0D;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1A0D;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1A0D;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-object p1, v6, LX/1A0D;->LL:LX/1A0G;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Oa3(LX/1A0G;LX/0ZMt;ZLX/1Ad6;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v3, LX/084X;

    new-instance v2, LX/0nSb;

    iget-wide v0, p1, LX/1A0G;->LIZ:J

    invoke-direct {v2, v0, v1, p2}, LX/0nSb;-><init>(JLX/19zz;)V

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1A1G;

    invoke-direct {v0, p0, p1, v3}, LX/1A1G;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/1A0G;LX/084X;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/1A0G;->LJII:LX/09dY;

    iput-object p1, v6, LX/1A0D;->LL:LX/1A0G;

    iput v4, v6, LX/1A0D;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1A0D;

    invoke-direct {v6, p0, p3}, LX/1A0D;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Za3(LX/1A0G;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A0G;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1A0F;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/1A0F;

    iget v2, v8, LX/1A0F;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1A0F;->LLJJIJIL:I

    :goto_0
    iget-object v4, v8, LX/1A0F;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1A0F;->LLJJIJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p1, v8, LX/1A0F;->LL:LX/1A0G;

    goto :goto_1

    :cond_0
    new-instance v8, LX/1A0F;

    invoke-direct {v8, p0, p2}, LX/1A0F;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Qa3()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ta3()LX/1Ad0;

    move-result-object v6

    iget-wide v0, p1, LX/1A0G;->LIZ:J

    iput-object p1, v8, LX/1A0F;->LL:LX/1A0G;

    iput v3, v8, LX/1A0F;->LLJJIJIL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v4}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v5

    new-instance v4, LX/1Ad3;

    invoke-direct {v4, v6, v0, v1, v2}, LX/1Ad3;-><init>(LX/1Ad0;JLX/03z4;)V

    invoke-static {v8, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/1ARE;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ta3()LX/1Ad0;

    move-result-object v0

    iget-object v0, v0, LX/1Ad0;->LIZIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Acz;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ua3(LX/1Acz;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v0, v4, LX/1A0i;

    if-eqz v0, :cond_6

    new-instance v0, LX/1A1I;

    invoke-direct {v0, p1, p0}, LX/1A1I;-><init>(LX/1A0G;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-ne v0, p1, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v1, LX/1A0h;

    invoke-direct {v1, p0, p1, v4, v2}, LX/1A0h;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/1A0G;LX/1ARE;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p1, LX/1A0G;->LJ:LX/040a;

    goto :goto_2

    :cond_6
    instance-of v0, v4, LX/1Ad7;

    if-eqz v0, :cond_c

    check-cast v4, LX/1Ad7;

    iget-object v1, v4, LX/1Ad7;->LIZ:LX/1AdF;

    sget-object v0, LX/1AdK;->LIZ:LX/1AdK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v1, p1, LX/1A0G;->LIZ:J

    sget-object v0, LX/1A1V;->AUDIO_UNAVAILABLE:LX/1A1V;

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Sa3(JLX/1A1V;)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/1AdN;->LIZ:LX/1AdN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v1, p1, LX/1A0G;->LIZ:J

    sget-object v0, LX/1A1V;->VOICE_CALL_CONFLICT:LX/1A1V;

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Sa3(JLX/1A1V;)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/1AdL;->LIZ:LX/1AdL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v1, p1, LX/1A0G;->LIZ:J

    sget-object v0, LX/1A1V;->NO_SPEECH:LX/1A1V;

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Sa3(JLX/1A1V;)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/1AdM;->LIZ:LX/1AdM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v1, p1, LX/1A0G;->LIZ:J

    sget-object v0, LX/1A1V;->RECOGNITION:LX/1A1V;

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Sa3(JLX/1A1V;)V

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/1Ad9;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-ne v0, p1, :cond_e

    invoke-virtual {p0, p1, v2, v3, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Oa3(LX/1A0G;LX/0ZMt;ZLX/1Ad6;)V

    goto :goto_2

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-ne v0, p1, :cond_e

    iget-wide v1, p1, LX/1A0G;->LIZ:J

    sget-object v0, LX/1A1V;->RECOGNITION:LX/1A1V;

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Sa3(JLX/1A1V;)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final ab3(LX/1A0G;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A0G;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1A0E;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/1A0E;

    iget v2, v6, LX/1A0E;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1A0E;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1A0E;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1A0E;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p1, v6, LX/1A0E;->LL:LX/1A0G;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1A0E;

    invoke-direct {v6, p0, p3}, LX/1A0E;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-wide v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJJJLIIL:J

    new-instance v2, LX/1A07;

    invoke-direct {v2, p0, p1, p2, v3}, LX/1A07;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/1A0G;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v6, LX/1A0E;->LL:LX/1A0G;

    iput v4, v6, LX/1A0E;->LLJJIJIL:I

    invoke-static {v0, v1, v2, v6}, LX/0EJW;->LIZJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-ne v0, p1, :cond_4

    iget-wide v1, p1, LX/1A0G;->LIZ:J

    sget-object v0, LX/1A1V;->QUESTION:LX/1A1V;

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Sa3(JLX/1A1V;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    iget-object v0, p1, LX/1A0G;->LJFF:LX/1A6g;

    if-eqz v0, :cond_8

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-ne v0, p1, :cond_5

    invoke-virtual {p0, p1, v3, v4, v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Oa3(LX/1A0G;LX/0ZMt;ZLX/1Ad6;)V

    :cond_5
    throw v1

    :catch_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-ne v0, p1, :cond_6

    iget-wide v1, p1, LX/1A0G;->LIZ:J

    sget-object v0, LX/1A1V;->QUESTION:LX/1A1V;

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Sa3(JLX/1A1V;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    iget-object v0, p1, LX/1A0G;->LJFF:LX/1A6g;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v0, p1, LX/1A0G;->LJFF:LX/1A6g;

    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {v0}, LX/1A6g;->LJIIJJI()V

    :cond_8
    iput-object v3, p1, LX/1A0G;->LJFF:LX/1A6g;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p1, LX/1A0G;->LJFF:LX/1A6g;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1A6g;->LJIIJJI()V

    :cond_9
    iput-object v3, p1, LX/1A0G;->LJFF:LX/1A6g;

    throw v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 8

    new-instance v0, LX/0KH9;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1ff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v7}, LX/0KH9;-><init>(JLjava/lang/String;LX/0KHA;LX/084X;Ljava/lang/Boolean;I)V

    return-object v0
.end method

.method public final onCleared()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJJJJIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    sget-object v0, LX/1Ad6;->LEFT_SCENE:LX/1Ad6;

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Oa3(LX/1A0G;LX/0ZMt;ZLX/1Ad6;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJIJIL:LX/040a;

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ta3()LX/1Ad0;

    move-result-object v2

    iget-boolean v0, v2, LX/1Ad0;->LJ:Z

    if-nez v0, :cond_4

    iput-boolean v1, v2, LX/1Ad0;->LJ:Z

    iget-object v1, v2, LX/1Ad0;->LIZJ:LX/1Ad5;

    if-nez v1, :cond_3

    invoke-virtual {v2}, LX/1Ad0;->LJ()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Ad6;->LEFT_SCENE:LX/1Ad6;

    invoke-static {v0}, LX/1Ad0;->LJI(LX/1Ad6;)LX/1Ad7;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Ad0;->LIZLLL(LX/1Ad5;LX/1ARE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    throw v0
.end method

.method public final onPrepared()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJJJJIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJJIL:LX/0HDs;

    new-instance v0, LX/0KHB;

    invoke-direct {v0}, LX/0KHB;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0KHC;

    invoke-direct {v1, p0, v4}, LX/0KHC;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LLJJJJJIL:LX/040a;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIJJLI()V

    :cond_1
    sget-object v0, LX/0KHD;->LIZ:LX/0KHD;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getStateFlow()LX/03gQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KHD;->LIZIZ()Z

    return-void
.end method
