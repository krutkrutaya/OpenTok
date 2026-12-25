.class public final LX/0nJE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)F
    .locals 2

    sget-object v0, LX/0AAn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;->hippo:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigHippoModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigHippoModel;->rates:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigHippoModel;->defaultRate:F

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
