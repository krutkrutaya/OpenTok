.class public final LX/0Qjc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    const-string v8, "ai-theater-learn-more"

    const-string v9, "ai-theater-learn-more-us"

    const-string v10, "about-ai-self"

    const-string v11, "about-ai-remix"

    const-string v20, "uas_2038"

    const/16 v1, 0x780

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x1f4

    const/16 v12, 0xf

    const v13, 0x7fffffff

    move v6, v3

    move v7, v3

    move v14, v13

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v21, v3

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;-><init>(IIZZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZLjava/lang/String;Z)V

    sput-object v0, LX/0Qjc;->LIZ:Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    new-instance v0, LX/0Qjd;

    invoke-direct {v0}, LX/0Qjd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Qjc;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;
    .locals 1

    sget-object v0, LX/0Qjc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    return-object v0
.end method
