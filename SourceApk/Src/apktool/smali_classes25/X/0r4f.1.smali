.class public final LX/0r4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0r4f;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0CGV;->LIZ()Z

    iget-object v3, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v0, v3, Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;->code:I

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;->msg:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;->data:Lcom/bytedance/pns/scopedid/IdPairList;

    const-string v6, "scoped_id_monitor"

    const/4 v5, 0x0

    const-string v4, "error_code"

    if-nez v1, :cond_2

    sget-object v0, LX/0HDq;->LIZ:LX/01f2;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "dataIsNull"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v0, v5, v5}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, Lcom/bytedance/pns/scopedid/IdPairList;->list:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0HDq;->LIZ:LX/01f2;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "idListIsNull"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v0, v5, v5}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0r4f;->LL:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/pns/scopedid/IdPairList;->userIdSuffix:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HDq;->LIZ:LX/01f2;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "userIdNotMatch"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v0, v5, v5}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    iget-object v0, v3, Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;->data:Lcom/bytedance/pns/scopedid/IdPairList;

    iget-object v0, v0, Lcom/bytedance/pns/scopedid/IdPairList;->list:Ljava/util/List;

    iget-object v3, p0, LX/0r4f;->LL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pns/scopedid/IdPair;

    iget-object v0, v1, Lcom/bytedance/pns/scopedid/IdPair;->bizId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/pns/scopedid/IdPair;->bizUserId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, LX/0HDq;->LIZ:LX/01f2;

    iget-object v0, v1, Lcom/bytedance/pns/scopedid/IdPair;->bizId:Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/pns/scopedid/IdPair;->bizUserId:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0CGV;->LIZ()Z

    sget-object v0, LX/0HDq;->LIZ:LX/01f2;

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0HDq;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0HDq;->LIZ:LX/01f2;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "bizIdOrBizUserIdIsEmpty"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v0, v5, v5}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
