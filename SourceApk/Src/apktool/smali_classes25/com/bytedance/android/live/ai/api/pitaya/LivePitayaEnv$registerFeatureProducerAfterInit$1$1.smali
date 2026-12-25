.class public final Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv$registerFeatureProducerAfterInit$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYNormalCallback;


# instance fields
.field public final synthetic $it:Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;


# direct methods
.method public constructor <init>(Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv$registerFeatureProducerAfterInit$1$1;->$it:Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "group name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv$registerFeatureProducerAfterInit$1$1;->$it:Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;->getGroupName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePitayaEnv"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
