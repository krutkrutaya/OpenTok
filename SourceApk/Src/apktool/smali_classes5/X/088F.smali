.class public final LX/088F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v0, LX/088F;

    new-instance v3, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    const v23, 0x1ffff

    move v6, v5

    move v7, v5

    move v8, v5

    move-wide v11, v9

    move v13, v5

    move-object v14, v4

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v24, v4

    invoke-direct/range {v3 .. v24}, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;-><init>(Ljava/util/List;IIIIJJILjava/util/List;IIIZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "cla_prefetch_config"

    const-class v0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sput-object v3, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    return-void
.end method
