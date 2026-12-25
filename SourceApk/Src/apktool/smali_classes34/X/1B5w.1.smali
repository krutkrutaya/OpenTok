.class public final LX/1B5w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JN;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1B5w;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cB(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, LX/1B5w;->qA(Ljava/lang/String;ZLX/07oT;)V

    return-void
.end method

.method public final qA(Ljava/lang/String;ZLX/07oT;)V
    .locals 4

    sget-object v0, LX/07oT;->MUTATION:LX/07oT;

    if-ne p3, v0, :cond_0

    iget-object v3, p0, LX/1B5w;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "itemID"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "type"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "changeCollectStatus"

    invoke-virtual {v3, v2, v0}, LX/0BIR;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
