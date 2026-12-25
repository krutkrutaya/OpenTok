.class public interface abstract Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;


# virtual methods
.method public abstract initGlobal(Landroid/content/Context;)V
.end method

.method public abstract isPia(Ljava/lang/String;)Z
.end method

.method public abstract onPostKitCreated(LX/03GF;)V
.end method

.method public abstract warmup(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
.end method
