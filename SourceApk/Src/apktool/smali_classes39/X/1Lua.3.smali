.class public final LX/1Lua;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    const/4 v3, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v4, v3

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;-><init>(ZILjava/lang/Integer;Ljava/lang/Integer;IIZZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v0, LX/1Lua;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    const/16 v0, 0x26c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Lua;->LIZIZ:LX/02zH;

    const/16 v0, 0x26b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Lua;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;
    .locals 1

    sget-object v0, LX/1Lua;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 2

    invoke-static {}, LX/1Lua;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enable:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0K5l;->LIZ:LX/0K5l;

    sget-object v0, LX/1Luc;->LIZ:LX/1Luc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Luc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/VideoDownloadPerfConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/VideoDownloadPerfConfig;->disableOnLowPerf:Z

    invoke-virtual {v1, v0}, LX/0K5l;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ()Z
    .locals 2

    invoke-static {}, LX/1Lua;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Lua;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enableColdStart:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL()Z
    .locals 2

    invoke-static {}, LX/1Lua;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Lua;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enablePress:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
