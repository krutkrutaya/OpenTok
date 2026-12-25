.class public final LX/094M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/094K;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0916;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    const-string v1, "nqe"

    sget-object v0, LX/095y;->LIZIZ:LX/095y;

    invoke-virtual {v0}, LX/095y;->getEffectiveConnectionType()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/05Z9;->LIZIZ:LX/05Z9;

    invoke-virtual {v0}, LX/05Z9;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1c8D;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p1}, LX/05AX;->LIZ(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-class v0, Lcom/bytedance/ies/ugc/statisticloggerapi/IAppLogReaperService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/statisticloggerapi/IAppLogReaperService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAppLogReaperService;->LIZ(Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method
