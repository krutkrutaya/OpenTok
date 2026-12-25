.class public final LX/0DOo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DOo;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    new-instance v0, LX/0DOo;

    invoke-direct {v0}, LX/0DOo;-><init>()V

    sput-object v0, LX/0DOo;->LIZ:LX/0DOo;

    new-instance v1, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;

    const/4 v9, 0x0

    const/16 v48, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/087R;->NONE:LX/087R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v8, ""

    const/16 v36, 0x0

    const-wide/16 v32, 0x5dc

    const-wide/16 v38, 0x0

    move/from16 v2, v36

    move/from16 v3, v36

    move-wide/from16 v5, v32

    move-object v10, v9

    move-wide/from16 v11, v38

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;-><init>(ZILjava/util/List;JILjava/lang/String;Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;Lcom/ss/android/ugc/aweme/runnable/PaceConfig;J)V

    sput-object v1, LX/0DOo;->LIZIZ:Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;

    new-instance v24, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;

    const-string v0, "assem"

    const-string v1, "BufferedDiskCache"

    const-string v2, "DiskCacheReadProducer"

    const-string v3, "emitAppLogEventToCaiEventStream"

    const-string v4, "LiveTaskManager"

    const-string v5, "ImageManagerCacheController"

    const-string v6, "ComponentPriorityMaker"

    const-string/jumbo v7, "trace-log-task"

    const-string v8, "ABPreloadHelper"

    const-string v9, "parseDataAheadOfTime"

    const-string v10, "ProfilePageFragment"

    const-string v11, "PreloadAdWebHelper"

    const-string v12, "saveStoryData"

    const-string v13, "CombinedLoader@3101.loadInternal"

    const-string v14, "SqlDownloadCache"

    const-string v15, "ChatListEngine"

    const-string v16, "SearchGsonOpt"

    const-string v17, "DraftNewMobHelper"

    const-string v18, "SearchInitTaskHelper"

    const-string v19, "getStoryDraftList"

    const-string v20, "DeviceInfoReporter"

    const-string/jumbo v21, "updateLiveSettings"

    const-string/jumbo v22, "updateTranslations"

    const-string v23, "VastUtils@5fb2.doLoad"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v0, "assem"

    const-string v1, "APM_light-weight-task"

    const-string v2, "Alog_newthreadpoolimpl"

    const-string v3, "SparkTracingThread"

    const-string v4, "gecko-update-thread"

    const-string/jumbo v5, "trace-log-task"

    const-string v6, "client-ai"

    const-string v7, "pty-twqp"

    const-string v8, "pty-ord-t"

    const-string v9, "APM-IO"

    const-string v10, "CacheSizeThread"

    const-string v11, "gecko-check-update-thread"

    const-string v12, "power_handler"

    const-string v13, "LivePerformanceManagerThread"

    const-string v14, "gecko-check-update-internal-thread"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0FbT;->PARK:LX/0FbT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v29

    sget-object v0, LX/0FbU;->SINGLE:LX/0FbU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v30

    sget-object v0, LX/0FbU;->SINGLE:LX/0FbU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v31

    const-wide/16 v34, 0x3e8

    move/from16 v37, v36

    invoke-direct/range {v24 .. v39}, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZJ)V

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    new-instance v40, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;

    const-string/jumbo v47, "slide"

    sget-object v0, LX/087R;->NONE:LX/087R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v46

    const/16 v41, 0x1

    move/from16 v42, v36

    move-wide/from16 v44, v32

    move-object/from16 v49, v48

    move-wide/from16 v50, v38

    invoke-direct/range {v40 .. v51}, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;-><init>(ZILjava/util/List;JILjava/lang/String;Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;Lcom/ss/android/ugc/aweme/runnable/PaceConfig;J)V

    sput-object v40, LX/0DOo;->LIZJ:Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;

    new-instance v0, LX/0IOt;

    invoke-direct {v0}, LX/0IOt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DOo;->LIZLLL:LX/02zH;

    new-instance v0, LX/0IOu;

    invoke-direct {v0}, LX/0IOu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DOo;->LJ:LX/02zH;

    new-instance v0, LX/0IOv;

    invoke-direct {v0}, LX/0IOv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DOo;->LJFF:LX/02zH;

    new-instance v0, LX/0IOw;

    invoke-direct {v0}, LX/0IOw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DOo;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/0DOo;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
