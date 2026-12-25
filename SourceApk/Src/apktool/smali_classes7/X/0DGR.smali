.class public final LX/0DGR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DGQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    sget-object v4, LX/05fD;->LJ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v8, "trial_fix_first_launch_ab_cache"

    const/4 v10, 0x0

    invoke-virtual {v4, v8, v10}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string/jumbo v0, "trial_start_time"

    invoke-virtual {v4, v0, v10}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string/jumbo v0, "trial_app_usage_passed_time_ms"

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const/4 v1, 0x2

    const/4 v11, 0x1

    if-eqz v9, :cond_0

    if-eq v9, v11, :cond_2

    if-ne v9, v1, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v12, "pnuj_app_usage_time_tracking_fix"

    const/16 v9, 0x7c00

    move v13, v11

    invoke-virtual/range {v8 .. v13}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    const-string/jumbo v0, "trial_effective_fix_mode"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v7, :cond_2

    cmp-long v0, v5, v2

    if-nez v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v16, "pnuj_app_usage_time_tracking_fix"

    const/16 v13, 0x7c00

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v4, v8, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
