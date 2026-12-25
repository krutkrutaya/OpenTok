.class public final LX/0A7U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    const/4 v1, 0x0

    const/high16 v3, 0x10000

    const/16 v4, 0x1000

    const/high16 v5, 0x80000

    move v2, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;-><init>(ZZIIIZZ)V

    sput-object v0, LX/0A7U;->LIZ:Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    return-void
.end method

.method public static final LIZ()Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "gecko_task_memory_opt"

    const-class v0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    sget-object v1, LX/0A7U;->LIZ:Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    if-nez v1, :cond_2

    sget-object v1, LX/0A7U;->LIZ:Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    :cond_2
    return-object v1
.end method
