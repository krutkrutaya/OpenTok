.class public final LX/07wv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07wv;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v0, LX/07wv;

    invoke-direct {v0}, LX/07wv;-><init>()V

    sput-object v0, LX/07wv;->LIZ:LX/07wv;

    new-instance v26, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;

    new-instance v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-wide v6, v4

    move v9, v8

    move v10, v8

    move-wide v12, v4

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZZZZJ)V

    new-instance v12, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v16, v4

    move-wide/from16 v18, v4

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v11

    move-wide/from16 v24, v4

    invoke-direct/range {v12 .. v25}, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZZZZJ)V

    const-wide/16 v28, 0xbb8

    move/from16 v27, v8

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    invoke-direct/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;-><init>(ZJLcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;)V

    sput-object v26, LX/07wv;->LIZIZ:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;

    new-instance v0, LX/07wx;

    invoke-direct {v0}, LX/07wx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07wv;->LIZJ:LX/02zH;

    new-instance v0, LX/07wy;

    invoke-direct {v0}, LX/07wy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07wv;->LIZLLL:LX/02zH;

    new-instance v0, LX/07x0;

    invoke-direct {v0}, LX/07x0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07wv;->LJ:LX/02zH;

    new-instance v0, LX/07x2;

    invoke-direct {v0}, LX/07x2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07wv;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
