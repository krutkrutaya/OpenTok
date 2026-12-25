.class public final LX/0ynB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarCreationProgressService;


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/040a;

.field public final LIZJ:LX/1Htj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ynB;->LIZ:Z

    sget-object v0, LX/1Htj;->LIZ:LX/1Htj;

    iput-object v0, p0, LX/0ynB;->LIZJ:LX/1Htj;

    return-void
.end method


# virtual methods
.method public final cancelPooling()V
    .locals 2

    iget-object v1, p0, LX/0ynB;->LIZIZ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ynB;->LIZ:Z

    return-void
.end method

.method public final requestProgress(Ljava/lang/String;ZLX/0ynC;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ynB;->LIZ:Z

    iget-object v0, p0, LX/0ynB;->LIZIZ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0ynA;

    invoke-direct {v1, p0, p2, v3}, LX/0ynA;-><init>(LX/0ynB;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0ynB;->LIZIZ:LX/040a;

    return-void
.end method
