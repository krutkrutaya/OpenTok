.class public final LX/1A5U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 26

    move-object/from16 v1, p1

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A4o;->LJFF(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->pictureUrl:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->nameText:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->subTitle:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->assets:Ljava/util/List;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->defaultStdSize:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->videos:Ljava/util/List;

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->agentMode:I

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x605c

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v16, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v24, v8

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v24}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v4

    const/4 v3, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;->customizedColors:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;->titleColors:Ljava/util/List;

    :goto_0
    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;->customizedColors:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;->arrowColors:Ljava/util/List;

    :cond_0
    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v21, p0

    if-nez v21, :cond_2

    return-void

    :cond_1
    move-object v1, v8

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;->backgroundLightUrl:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;->backgroundDarkUrl:Ljava/lang/String;

    :cond_3
    move-object/from16 v1, p7

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, p6

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    move-object/from16 v16, p8

    move-object v9, v0

    move-object v10, v3

    invoke-direct/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    sget-object v20, LX/1A4x;->LIZ:LX/1A4x;

    move-object/from16 v24, p5

    move-object/from16 v23, p4

    move-object/from16 v22, p3

    move-object/from16 p0, v6

    invoke-virtual/range {v20 .. v26}, LX/1A4x;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;)V

    return-void
.end method
