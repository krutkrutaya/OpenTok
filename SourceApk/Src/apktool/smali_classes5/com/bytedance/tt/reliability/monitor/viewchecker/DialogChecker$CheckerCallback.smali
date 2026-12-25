.class public interface abstract Lcom/bytedance/tt/reliability/monitor/viewchecker/DialogChecker$CheckerCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tt/reliability/monitor/viewchecker/DialogChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CheckerCallback"
.end annotation


# virtual methods
.method public abstract onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract onPopupTraceException(Ljava/lang/Throwable;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
