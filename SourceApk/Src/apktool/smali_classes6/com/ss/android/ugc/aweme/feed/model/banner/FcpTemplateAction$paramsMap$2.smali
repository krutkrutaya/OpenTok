.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction$paramsMap$2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction$paramsMap$2;->this$0:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/banner/parser/MapTypeAdapterKt;->getFcpTemplateGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction$paramsMap$2;->this$0:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;->params:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "{}"

    :cond_0
    const-class v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    return-object v1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v3
.end method
