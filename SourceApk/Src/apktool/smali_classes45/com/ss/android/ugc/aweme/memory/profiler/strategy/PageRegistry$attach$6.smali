.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$6;
.super LX/07iz;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07iz;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, p1, v2, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->upsertPageEntry(Ljava/lang/Object;Landroid/app/Activity;J)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, p1, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->clearCurrentCreativePage$default(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;Lcom/bytedance/scene/Scene;Landroid/app/Activity;ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->markDestroyed(Ljava/lang/Object;J)V

    return-void
.end method
