.class public final LX/0C4G;
.super LX/07NO;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/071D;->CAI_ACTION_TYPE_SEND_APPLOG:LX/071D;

    invoke-direct {p0, v0}, LX/07NO;-><init>(LX/071D;)V

    iput-object p1, p0, LX/0C4G;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0C4G;->LIZJ:Lorg/json/JSONObject;

    return-void
.end method

.method public static LIZIZ([Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 8

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_6

    new-instance v4, LX/05V8;

    invoke-direct {v4, p0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object p0

    instance-of v7, p0, Lcom/tiktok/ttm/TTMParamData;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    move-object v6, p0

    check-cast v6, Lcom/tiktok/ttm/TTMParamData;

    :cond_1
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/tiktok/ttm/TTMParamData;->getType()I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string v2, "al_event_key"

    if-nez v0, :cond_3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/tiktok/ttm/TTMParamData;->getType()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    invoke-virtual {v6}, Lcom/tiktok/ttm/TTMParamData;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/tiktok/ttm/TTMParamData;->getType()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    :cond_2
    if-eqz v7, :cond_0

    check-cast p0, Lcom/tiktok/ttm/TTMParamData;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lcom/tiktok/ttm/TTMParamData;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/tiktok/ttm/TTMParamData;->getArraySize()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_0

    invoke-virtual {v6, v3}, Lcom/tiktok/ttm/TTMParamData;->getArrayItem(I)Lcom/tiktok/ttm/TTMParamData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tiktok/ttm/TTMParamData;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    return-object v5
.end method


# virtual methods
.method public final LIZ(LX/07MA;LX/0AHE;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/07MA;->LIZLLL:LX/04p5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04p5;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    :goto_0
    new-instance v0, LX/0hfg;

    invoke-direct {v0, p2, p0, p1}, LX/0hfg;-><init>(LX/0AHE;LX/0C4G;LX/07MA;)V

    invoke-static {v1, v0}, LX/064W;->LIZIZ(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
