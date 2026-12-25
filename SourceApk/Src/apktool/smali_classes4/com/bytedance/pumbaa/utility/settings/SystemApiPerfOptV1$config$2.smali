.class public final Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1$config$2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;",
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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sget-object v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;->INSTANCE:Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;->getConfigFromSettings()Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;->DEFAULT:Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    return-object v0
.end method
