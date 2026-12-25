.class public final LX/0xrD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/1ZiE;->LIZJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/1ZiE;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableAsyncTrimLowMemoryTask:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0xrC;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0xrC;-><init>(LX/0xrD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0xiS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lc0s/y;

    invoke-direct {v0}, Lc0s/y;-><init>()V

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    return-void
.end method
