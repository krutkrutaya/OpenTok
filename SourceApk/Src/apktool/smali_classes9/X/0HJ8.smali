.class public final LX/0HJ8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;-><init>(JJJ)V

    sput-object v0, LX/0HJ8;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "df_camera_biz_preload_cfg_exp"

    const/16 v3, 0x7c00

    const-class v4, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;

    sget-object v5, LX/0HJ8;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;

    move v6, v1

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v5
.end method
