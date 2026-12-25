.class public final LX/0GCu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xbb8

    const-wide/16 v8, 0x3a98

    move-wide v6, v2

    move-wide v10, v4

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;-><init>(JJJJJ)V

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;

    move-wide v11, v4

    move-wide v13, v8

    move-wide v15, v2

    move-wide/from16 v17, v8

    move-wide/from16 v19, v4

    invoke-direct/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;-><init>(JJJJJ)V

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;

    const-wide/32 v14, 0xea60

    move-wide v12, v4

    move-wide/from16 v16, v2

    move-wide/from16 v18, v8

    move-wide/from16 v20, v4

    invoke-direct/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;-><init>(JJJJJ)V

    invoke-direct {v0, v1, v10, v11}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModel;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;)V

    sput-object v0, LX/0GCu;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModel;

    new-instance v0, LX/0GCw;

    invoke-direct {v0}, LX/0GCw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GCu;->LIZIZ:LX/02zH;

    new-instance v0, LX/0GCx;

    invoke-direct {v0}, LX/0GCx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GCu;->LIZJ:LX/02zH;

    return-void
.end method
