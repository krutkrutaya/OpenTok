.class public final LX/0IFb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IFT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    invoke-static {}, LX/0IFT;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->activityConfig:Lcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->fragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->sceneFragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->lynxConfig:Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;

    if-nez v0, :cond_0

    sget-object v1, LX/03BK;->Default:LX/03BL;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    new-instance v14, Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v14, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;-><init>(ZZZZ)V

    iget v4, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->sample:F

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->timestamp:Z

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->shortName:Z

    iget v7, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->maxGc:I

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->forceGC:Z

    iget-wide v9, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->minDelay:J

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->activityConfig:Lcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->fragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->sceneFragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;

    invoke-virtual/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->copy(FZZIZJLcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;)Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    new-instance v13, Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;

    invoke-direct {v13, v1, v0}, Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;-><init>(ZLjava/util/List;)V

    iget v4, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->sample:F

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->timestamp:Z

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->shortName:Z

    iget v7, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->maxGc:I

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->forceGC:Z

    iget-wide v9, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->minDelay:J

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->activityConfig:Lcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->fragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->lynxConfig:Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;

    invoke-virtual/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->copy(FZZIZJLcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;)Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;

    move-result-object v3

    return-object v3

    :cond_2
    new-instance v11, Lcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;

    invoke-direct {v11, v1, v0}, Lcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;-><init>(ZLjava/util/List;)V

    iget v4, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->sample:F

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->timestamp:Z

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->shortName:Z

    iget v7, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->maxGc:I

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->forceGC:Z

    iget-wide v9, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->minDelay:J

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->fragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->sceneFragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->lynxConfig:Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;

    invoke-virtual/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->copy(FZZIZJLcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;)Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;

    move-result-object v3

    return-object v3
.end method
