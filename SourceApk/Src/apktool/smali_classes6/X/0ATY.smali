.class public final LX/0ATY;
.super LX/0ASx;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0ATZ;

.field public final LIZJ:LX/0ASw;

.field public final LIZLLL:LX/0ASw;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    const-string v1, "op"

    const-string v0, "OR"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ATZ;->valueOf(Ljava/lang/String;)LX/0ATZ;

    move-result-object v2

    const-string v0, "lhs"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0ASs;->LIZ(Lorg/json/JSONObject;)LX/0ASx;

    move-result-object v1

    const-string v0, "rhs"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0ASs;->LIZ(Lorg/json/JSONObject;)LX/0ASx;

    move-result-object v0

    invoke-direct {p0}, LX/0ASx;-><init>()V

    iput-object v2, p0, LX/0ATY;->LIZIZ:LX/0ATZ;

    iput-object v1, p0, LX/0ATY;->LIZJ:LX/0ASw;

    iput-object v0, p0, LX/0ATY;->LIZLLL:LX/0ASw;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, LX/0IsU;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0IsU;

    iget v2, v4, LX/0IsU;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0IsU;->LLJJIJIL:I

    :goto_0
    iget-object v2, v4, LX/0IsU;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0IsU;->LLJJIJIL:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_1

    if-ne v0, v1, :cond_c

    iget-object v1, v4, LX/0IsU;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0ATY;->LIZIZ:LX/0ATZ;

    sget-object v3, LX/0Iuw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ATY;->LIZJ:LX/0ASw;

    iput-object p1, v4, LX/0IsU;->LL:Ljava/lang/Object;

    iput v5, v4, LX/0IsU;->LLJJIJIL:I

    invoke-virtual {v0, p1, v4}, LX/0ASw;->LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    return-object v3

    :cond_1
    iget-object p1, v4, LX/0IsU;->LL:Ljava/lang/Object;

    check-cast p1, LX/0IpU;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0ATY;->LIZLLL:LX/0ASw;

    iput-object v2, v4, LX/0IsU;->LL:Ljava/lang/Object;

    iput v1, v4, LX/0IsU;->LLJJIJIL:I

    invoke-virtual {v0, p1, v4}, LX/0ASw;->LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, v2

    move-object v2, v0

    goto :goto_1

    :cond_4
    new-instance v4, LX/0IsU;

    invoke-direct {v4, p0, p2}, LX/0IsU;-><init>(LX/0ATY;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_2
    invoke-static {v1}, LX/0ASx;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0ASx;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1}, LX/0ASx;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0ASx;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v1}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v2}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v1}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v2}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v1}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v2}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-lez v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v1}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v2}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-gez v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v1}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v2}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v0

    add-double/2addr v3, v0

    invoke-static {v3, v4}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v1}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v2}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v0

    sub-double/2addr v3, v0

    invoke-static {v3, v4}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v1}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v2}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v0

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v1}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v2}, LX/0ASx;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v1}, LX/0ASx;->LIZLLL(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0ASx;->LIZLLL(Ljava/lang/Object;)I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0ATY;->LIZJ:LX/0ASw;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ATY;->LIZIZ:LX/0ATZ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ATY;->LIZLLL:LX/0ASw;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
