.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate$fieldsMap$2;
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
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate$fieldsMap$2;->this$0:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/banner/parser/MapTypeAdapterKt;->getFcpTemplateGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate$fieldsMap$2;->this$0:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->fields:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "{}"

    :cond_0
    const-class v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    return-object v1
.end method
