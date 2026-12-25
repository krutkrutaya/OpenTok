.class public final LX/1Q6T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, LX/1Q6T;

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;

    const/4 v5, 0x0

    new-instance v1, Lcom/bytedance/helios/api/config/AgControlConfig;

    const/4 v2, 0x0

    const v18, 0xffff

    move v3, v2

    move v4, v2

    move v6, v2

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    invoke-direct/range {v1 .. v19}, Lcom/bytedance/helios/api/config/AgControlConfig;-><init>(ZZZLjava/util/Set;ZLcom/bytedance/helios/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/api/config/NetworkCondition;Lcom/bytedance/helios/api/config/NetworkCondition;Lcom/bytedance/helios/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/api/config/NetworkCondition;Lcom/bytedance/helios/api/config/NetworkCondition;Lcom/bytedance/helios/api/config/NetworkCondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v5}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;-><init>(Lcom/bytedance/helios/api/config/AgControlConfig;Ljava/lang/String;)V

    sput-object v0, LX/1Q6T;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Q6T;->LIZIZ:LX/02zH;

    return-void
.end method
