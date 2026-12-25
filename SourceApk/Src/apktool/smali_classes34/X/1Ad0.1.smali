.class public final LX/1Ad0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/0JnQ;

.field public static final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0JnP;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:J

.field public static LJIIIZ:LX/1Ad5;


# instance fields
.field public final LIZ:LX/03gj;

.field public final LIZIZ:LX/07lr;

.field public LIZJ:LX/1Ad5;

.field public LIZLLL:LX/1AdT;

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0JnQ;->TAKO_FEED_VOICE_MESSAGE:LX/0JnQ;

    sput-object v0, LX/1Ad0;->LJI:LX/0JnQ;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0JnP;

    const/4 v1, 0x0

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0JnP;->MICROPHONE:LX/0JnP;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Ad0;->LJII:Ljava/util/Set;

    const/16 v1, 0xa

    sget-object v0, LX/0GHl;->MINUTES:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v2

    const/16 v1, 0x1e

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJJII(JJ)J

    move-result-wide v0

    sput-wide v0, LX/1Ad0;->LJIIIIZZ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/1Acz;

    const/4 v3, 0x0

    const/16 v2, 0xf

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1, v3, v2}, LX/1Acz;-><init>(JLX/1AdD;I)V

    invoke-static {v4}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1Ad0;->LIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/1Ad0;->LIZIZ:LX/07lr;

    return-void
.end method

.method public static LIZLLL(LX/1Ad5;LX/1ARE;)V
    .locals 1

    iget-object v0, p0, LX/1Ad5;->LIZLLL:LX/09dY;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/1Ad5;->LIZJ:LX/03LW;

    new-instance v0, LX/1AdG;

    invoke-direct {v0}, LX/1AdG;-><init>()V

    invoke-interface {p0, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static LJI(LX/1Ad6;)LX/1Ad7;
    .locals 2

    new-instance v1, LX/1Ad7;

    new-instance v0, LX/1Ad9;

    invoke-direct {v0, p0}, LX/1Ad9;-><init>(LX/1Ad6;)V

    invoke-direct {v1, v0}, LX/1Ad7;-><init>(LX/1AdF;)V

    return-object v1
.end method

.method public static LJIIIIZZ(LX/1Ad5;)V
    .locals 4

    sget-object v0, LX/1Ad0;->LJIIIZ:LX/1Ad5;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/1Ad5;->LJII:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ad5;->LJII:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/1Ad5;->LJI:Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    if-eqz v2, :cond_1

    sget-object v1, LX/1Ad0;->LJI:LX/0JnQ;

    sget-object v0, LX/1Ad0;->LJII:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZIZ(LX/0JnQ;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0eWW;->LIZ()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    sput-object v3, LX/1Ad0;->LJIIIZ:LX/1Ad5;

    iput-object v3, p0, LX/1Ad5;->LJI:Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    return-void

    :catchall_1
    move-exception v0

    sput-object v3, LX/1Ad0;->LJIIIZ:LX/1Ad5;

    iput-object v3, p0, LX/1Ad5;->LJI:Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1Ad5;)LX/0nv4;
    .locals 7

    sget-object v0, LX/1Ad0;->LJIIIZ:LX/1Ad5;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v6

    :cond_1
    sget-object v4, LX/1Ad0;->LJI:LX/0JnQ;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ(LX/0JnQ;)V

    iput-object v5, p1, LX/1Ad5;->LJI:Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    sput-object p1, LX/1Ad0;->LJIIIZ:LX/1Ad5;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1Ad5;->LJII:Z

    sget-object v3, LX/1Ad0;->LJII:Ljava/util/Set;

    new-instance v2, LX/1AFQ;

    sget-object v0, LX/0JnQ;->VOICE_CALL:LX/0JnQ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/1Ad8;

    invoke-direct {v0, p0, p1}, LX/1Ad8;-><init>(LX/1Ad0;LX/1Ad5;)V

    invoke-direct {v2, v1, v0}, LX/1AFQ;-><init>(Ljava/util/Set;LX/1AFS;)V

    invoke-interface {v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LJ(LX/0JnQ;Ljava/util/Set;LX/1AFQ;)LX/0nv4;

    move-result-object v1

    sget-object v0, LX/0nv5;->LIZ:LX/0nv5;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1Ad5;->LJII:Z

    :cond_2
    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0eWW;->LIZ()Z

    return-object v6

    :cond_3
    return-object v6

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZIZ(LX/1Ad5;)LX/1AdT;
    .locals 6

    iget-object v5, p0, LX/1Ad0;->LIZLLL:LX/1AdT;

    if-nez v5, :cond_0

    new-instance v5, LX/1AdT;

    invoke-direct {v5}, LX/1AdT;-><init>()V

    iput-object v5, p0, LX/1Ad0;->LIZLLL:LX/1AdT;

    :cond_0
    iget-object v1, p1, LX/1Ad5;->LIZIZ:LX/033M;

    sget-object v4, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v0, LX/1Acy;

    const/4 v3, 0x0

    invoke-direct {v0, v5, p0, p1, v3}, LX/1Acy;-><init>(LX/1AdT;LX/1Ad0;LX/1Ad5;LX/03z4;)V

    const/4 v2, 0x1

    invoke-static {v1, v3, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p1, LX/1Ad5;->LIZIZ:LX/033M;

    new-instance v0, LX/1Acx;

    invoke-direct {v0, v5, p0, p1, v3}, LX/1Acx;-><init>(LX/1AdT;LX/1Ad0;LX/1Ad5;LX/03z4;)V

    invoke-static {v1, v3, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v5
.end method

.method public final LIZJ(LX/1Ad5;)Z
    .locals 3

    iget-object v0, p0, LX/1Ad0;->LIZJ:LX/1Ad5;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_2

    iget-object v0, p1, LX/1Ad5;->LIZLLL:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/1Ad5;->LIZJ:LX/03LW;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Ad0;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/1Ad7;

    sget-object v0, LX/1AdK;->LIZ:LX/1AdK;

    invoke-direct {v1, v0}, LX/1Ad7;-><init>(LX/1AdF;)V

    invoke-static {p1, v1}, LX/1Ad0;->LIZLLL(LX/1Ad5;LX/1ARE;)V

    return v2

    :cond_0
    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Ad6;->FEATURE_DISABLED:LX/1Ad6;

    invoke-static {v0}, LX/1Ad0;->LJI(LX/1Ad6;)LX/1Ad7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Ad0;->LIZLLL(LX/1Ad5;LX/1ARE;)V

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1Ad0;->LIZLLL:LX/1AdT;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Ad0;->LIZLLL:LX/1AdT;

    if-eqz v2, :cond_2

    :try_start_0
    iget-boolean v0, v2, LX/1AdT;->LJI:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1AdT;->LJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/1BR7;->CANCEL:LX/1BR7;

    invoke-virtual {v2, v0}, LX/1AdT;->LJIIJ(LX/1BR7;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    iget-object v0, v2, LX/1AdT;->LJFF:LX/1QAD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1QAD;->onDestroy()V

    :cond_0
    throw v1

    :goto_0
    iget-object v0, v2, LX/1AdT;->LJFF:LX/1QAD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1QAD;->onDestroy()V

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_3
    return-void
.end method

.method public final LJFF(LX/1Ad5;LX/1A1P;)Z
    .locals 4

    invoke-virtual {p0, p1}, LX/1Ad0;->LIZJ(LX/1Ad5;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Ad5;->LJIIIZ:LX/1Acz;

    iget-object v1, v0, LX/1Acz;->LIZIZ:LX/1AdD;

    sget-object v0, LX/1AdD;->RECORDING:LX/1AdD;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p1, LX/1Ad5;->LJFF:LX/1AdT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1AdT;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, LX/1Ad0;->LIZJ(LX/1Ad5;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/1Ad5;->LJIIIZ:LX/1Acz;

    sget-object v1, LX/1AdD;->FINISHING:LX/1AdD;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p2, v3}, LX/1Acz;->LIZ(LX/1Acz;LX/1AdD;FLX/1A1P;I)LX/1Acz;

    move-result-object v0

    iput-object v0, p1, LX/1Ad5;->LJIIIZ:LX/1Acz;

    invoke-static {p1}, LX/1Ad0;->LJIIIIZZ(LX/1Ad5;)V

    invoke-virtual {p0, p1}, LX/1Ad0;->LJII(LX/1Ad5;)V

    return v3

    :catchall_0
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_0
    new-instance v1, LX/1Ad7;

    sget-object v0, LX/1AdM;->LIZ:LX/1AdM;

    invoke-direct {v1, v0}, LX/1Ad7;-><init>(LX/1AdF;)V

    invoke-static {p1, v1}, LX/1Ad0;->LIZLLL(LX/1Ad5;LX/1ARE;)V

    :cond_1
    return v2
.end method

.method public final LJII(LX/1Ad5;)V
    .locals 2

    iget-object v0, p0, LX/1Ad0;->LIZJ:LX/1Ad5;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/1Ad0;->LIZ:LX/03gj;

    iget-object v0, p1, LX/1Ad5;->LJIIIZ:LX/1Acz;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
