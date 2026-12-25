.class public interface abstract Lcom/bytedance/android/monitorV2/net/MonitorNetApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract doPost(Ljava/util/List;Lcom/google/gson/n;)LX/064S;
    .param p1    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/n;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/monitor_web/settings/hybrid-settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Lcom/google/gson/n;",
            ")",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
