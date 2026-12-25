.class public final LX/0Duy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Duy;

.field public static final LIZIZ:LX/0DvH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0DvH<",
            "LX/07EW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v2, LX/0Duy;

    invoke-direct {v2}, LX/0Duy;-><init>()V

    sput-object v2, LX/0Duy;->LIZ:LX/0Duy;

    new-instance v10, LX/07EW;

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v13, v12

    move-object v14, v12

    move v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v10 .. v18}, LX/07EW;-><init>(ZLjava/util/List;Ljava/lang/Float;Ljava/util/Map;ZLcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/lang/String;Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;)V

    new-instance v9, LX/0DEy;

    new-instance v13, LX/07EW;

    move v14, v11

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/07EW;-><init>(ZLjava/util/List;Ljava/lang/Float;Ljava/util/Map;ZLcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/lang/String;Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;)V

    const-class v3, LX/07EW;

    const-string v1, "apicalling system-api config."

    const-string v0, "pumbaa_system_api"

    invoke-direct {v9, v0, v13, v3, v1}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v8, LX/0DEy;

    sget-object v4, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;->LIZLLL:Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;

    const-class v3, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;

    const-string v1, "SystemAPI report backend switch, API entry rates, trigger-id tier, and field sampling config."

    const-string v0, "pumbaapro_systemapi_report_sampling_config_android"

    invoke-direct {v8, v0, v4, v3, v1}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v11, LX/0DvH;

    const-string/jumbo v12, "systemapi-pro"

    const-string v13, "SystemApi"

    const-class v15, LX/07EW;

    new-instance v7, LX/0DvI;

    invoke-direct {v7, v2}, LX/0DvI;-><init>(LX/0Duy;)V

    sget-object v0, LX/0DvL;->LIZ:LX/0DvL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v19, LX/0DvM;

    const-class v21, Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;

    new-instance v22, LX/0DvP;

    invoke-direct/range {v22 .. v22}, LX/0DvP;-><init>()V

    sget-object v23, LX/0Dva;->LL:LX/0Dva;

    new-instance v6, LX/0Dvg;

    sget-object v5, LX/0DvL;->LIZJ:Ljava/util/Set;

    const-string v3, "process_type"

    const-string v1, "api_id"

    const-string v0, "origin_api_id"

    filled-new-array {v1, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v0, "dfid"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "stack"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0Dvl;

    invoke-direct {v0, v2}, LX/0Dvl;-><init>(LX/0Duy;)V

    invoke-direct {v6, v5, v4, v1, v0}, LX/0Dvg;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v20, v8

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LX/0DvM;-><init>(LX/0DEy;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Dvg;)V

    move-object/from16 v16, v10

    move-object v14, v9

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v19}, LX/0DvH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0DEy;Ljava/lang/Class;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;Lkotlin/jvm/functions/Function0;Ljava/util/List;LX/0DvM;)V

    sput-object v11, LX/0Duy;->LIZIZ:LX/0DvH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
