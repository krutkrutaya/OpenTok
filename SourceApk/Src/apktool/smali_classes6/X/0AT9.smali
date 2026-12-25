.class public final LX/0AT9;
.super LX/0ASx;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0ASw;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0ASs;->LIZ(Lorg/json/JSONObject;)LX/0ASx;

    move-result-object v0

    invoke-direct {p0}, LX/0ASx;-><init>()V

    iput-object v1, p0, LX/0AT9;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0AT9;->LIZJ:LX/0ASw;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IpU;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0IsA;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0IsA;

    iget v2, v4, LX/0IsA;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0IsA;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0IsA;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0IsA;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/0IsA;->LL:LX/0IpU;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0AT9;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0IpU;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AT9;->LIZJ:LX/0ASw;

    iput-object p1, v4, LX/0IsA;->LL:LX/0IpU;

    iput v1, v4, LX/0IsA;->LLJJIJIL:I

    invoke-virtual {v0, p1, v4}, LX/0ASw;->LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0IsA;

    invoke-direct {v4, p0, p2}, LX/0IsA;-><init>(LX/0AT9;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AT9;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
