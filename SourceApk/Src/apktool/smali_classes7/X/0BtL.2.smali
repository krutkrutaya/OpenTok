.class public abstract LX/0BtL;
.super LX/0Brp;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    const-string/jumbo v0, "x.reportAppLog"

    iput-object v0, p0, LX/0BtL;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Bvf;->PUBLIC:LX/0Bvf;

    iput-object v0, p0, LX/0BtL;->LIZJ:LX/0Bvf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 10

    const-string v0, "eventName"

    const-string v4, ""

    invoke-static {p1, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, -0x3

    const/16 v0, 0xc

    invoke-static {p0, p2, v1, v2, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "params"

    invoke-static {p1, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v1

    new-instance v0, LX/0r3g;

    invoke-direct {v0}, LX/0r3g;-><init>()V

    iput-object v3, v0, LX/0r3g;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object v1, v0, LX/0r3g;->LIZIZ:LX/0Dfx;

    :cond_2
    new-instance v5, LX/1EHo;

    invoke-direct {v5, p0, p2}, LX/1EHo;-><init>(LX/0BtL;LX/1EH9;)V

    iget-object v3, v0, LX/0r3g;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    iget-object v7, v0, LX/0r3g;->LIZIZ:LX/0Dfx;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0Dfx;->LIZIZ()LX/0Jn0;

    move-result-object v9

    if-eqz v9, :cond_5

    :cond_4
    :goto_1
    invoke-interface {v9}, LX/0Jn0;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, LX/0Jn0;->nextKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v8

    invoke-interface {v8}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v0

    sget-object v1, LX/1DZz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-interface {v8}, LX/0Mbk;->asBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    invoke-interface {v8}, LX/0Mbk;->asInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    invoke-interface {v8}, LX/0Mbk;->asDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    invoke-interface {v8}, LX/0Mbk;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    invoke-interface {v8}, LX/0Mbk;->asMap()LX/0Dfx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    invoke-interface {v8}, LX/0Mbk;->asArray()LX/0Fn1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Jou;->LIZ(LX/0Fn1;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-class v0, LX/0BuC;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuC;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0BuC;->LIZ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;

    if-nez v1, :cond_7

    :cond_6
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0BuC;->LIZ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;

    if-eqz v1, :cond_8

    :cond_7
    iget-object v0, p0, LX/0Brp;->LIZ:LX/04GH;

    invoke-interface {v1, v0, v3, v2}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;->onEventV3Map(LX/04GH;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v5, v4}, LX/1EHo;->LIZ(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0BtL;->LIZJ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BtL;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
