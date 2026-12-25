.class public final LX/0NZw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00mI;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/00Ra;

.field public final synthetic LIZJ:LX/0NUN;

.field public final synthetic LIZLLL:Landroid/app/Activity;

.field public final synthetic LJ:LX/00Ru;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/0NZM;

.field public final synthetic LJII:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;ILX/00Ra;LX/0NUN;Landroid/app/Activity;LX/00Ru;Ljava/lang/String;LX/0NZM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0NZw;->LJII:LX/0SIA;

    iput p2, p0, LX/0NZw;->LIZ:I

    iput-object p3, p0, LX/0NZw;->LIZIZ:LX/00Ra;

    iput-object p4, p0, LX/0NZw;->LIZJ:LX/0NUN;

    iput-object p5, p0, LX/0NZw;->LIZLLL:Landroid/app/Activity;

    iput-object p6, p0, LX/0NZw;->LJ:LX/00Ru;

    iput-object p7, p0, LX/0NZw;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0NZw;->LJI:LX/0NZM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;LX/00lW;)V
    .locals 10

    invoke-static {}, LX/0SbH;->LJ()LX/0SbH;

    move-result-object v1

    iget v0, p0, LX/0NZw;->LIZ:I

    iget-object v8, p0, LX/0NZw;->LIZIZ:LX/00Ra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "retry_count"

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v7, "unknown"

    const-string v6, "cur_result_message"

    const-wide/16 v2, -0x1

    const-string v5, "cur_result_code"

    move-object v9, p1

    if-eqz v9, :cond_2

    iget v0, v9, LX/00Ra;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v5, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v9, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v0, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    const-string v6, "pre_result_message"

    const-string v5, "pre_result_code"

    if-eqz v8, :cond_1

    iget v0, v9, LX/00Ra;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v5, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v9, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v0, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_1
    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v0, "payment_method"

    invoke-static {v0, v1, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZIZ()LX/0P5z;

    move-result-object v1

    const-string v0, "retry_query_sku_details_event"

    check-cast v1, LX/0P60;

    invoke-virtual {v1, v0, v4}, LX/0P60;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v1, v9, LX/00Ra;->LIZ:I

    const/4 v3, -0x1

    if-nez v1, :cond_6

    iget-object v1, p2, LX/00lW;->LIZ:Ljava/util/List;

    iget-object v4, p0, LX/0NZw;->LIZJ:LX/0NUN;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Rq;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0NZw;->LJII:LX/0SIA;

    iget-object v1, v0, LX/0SIA;->LJI:Ljava/util/Map;

    iget-object v0, v2, LX/00Rq;->LIZJ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {v2, v3, v5, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v6, v7, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    invoke-static {v2, v3, v5, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v6, v7, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0NZw;->LJII:LX/0SIA;

    iget-object v0, p0, LX/0NZw;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0SIA;->LJII(Ljava/lang/String;)LX/00Rq;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0NZw;->LJII:LX/0SIA;

    iget-object v2, v0, LX/00Rq;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/00Rq;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "subs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0NZw;->LJI:LX/0NZM;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0SIA;->LJFF(Ljava/lang/String;LX/0NUN;ZLX/0NZM;)LX/00RT;

    move-result-object v1

    iget-object v0, p0, LX/0NZw;->LIZJ:LX/0NUN;

    invoke-static {v1, v0}, LX/1bN6;->LIZ(LX/00RT;LX/0NUN;)LX/00RY;

    move-result-object v5

    iget-object v4, p0, LX/0NZw;->LJII:LX/0SIA;

    iget-object v3, p0, LX/0NZw;->LIZLLL:Landroid/app/Activity;

    iget-object v0, p0, LX/0NZw;->LIZJ:LX/0NUN;

    invoke-virtual {v0}, LX/0NUN;->LJ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0NZw;->LJI:LX/0NZM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v5}, LX/0NZM;->LIZLLL(LX/00RY;)V

    iget-object v0, v4, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0NZM;->LJIIIIZZ()V

    invoke-virtual {v4, v3, v5, v1}, LX/0SIA;->LJIIIIZZ(Landroid/app/Activity;LX/00RY;LX/0NZM;)V

    return-void

    :cond_4
    new-instance v2, LX/0NZ8;

    const/4 v1, -0x2

    const-string v0, "-2:google details doesn\'t has this product."

    invoke-direct {v2, v1, v3, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, LX/0NZw;->LIZJ:LX/0NUN;

    invoke-virtual {p0, v0, v2}, LX/0NZw;->LIZIZ(LX/0NUN;LX/0NZ8;)V

    return-void

    :cond_5
    new-instance v1, LX/0NZ8;

    const-string v0, "-1:google details is empty, doesn\'t has this product."

    invoke-direct {v1, v3, v3, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, LX/0NZw;->LIZJ:LX/0NUN;

    invoke-virtual {p0, v0, v1}, LX/0NZw;->LIZIZ(LX/0NUN;LX/0NZ8;)V

    return-void

    :cond_6
    iget v0, p0, LX/0NZw;->LIZ:I

    if-nez v0, :cond_a

    const/4 v0, -0x3

    if-ne v1, v0, :cond_7

    iget-object v2, p0, LX/0NZw;->LJII:LX/0SIA;

    iget-object v3, p0, LX/0NZw;->LIZLLL:Landroid/app/Activity;

    iget-object v4, p0, LX/0NZw;->LJ:LX/00Ru;

    iget-object v5, p0, LX/0NZw;->LJFF:Ljava/lang/String;

    iget-object v6, p0, LX/0NZw;->LIZJ:LX/0NUN;

    iget-object v7, p0, LX/0NZw;->LJI:LX/0NZM;

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v9}, LX/0SIA;->LIZLLL(Landroid/app/Activity;LX/00Ru;Ljava/lang/String;LX/0NUN;LX/0NZM;ILX/00Ra;)V

    return-void

    :cond_7
    if-ne v1, v3, :cond_8

    new-instance v1, LX/16Wr;

    invoke-direct {v1, p0, v9}, LX/16Wr;-><init>(LX/0NZw;LX/00Ra;)V

    iget-object v0, p0, LX/0NZw;->LJII:LX/0SIA;

    invoke-virtual {v0, v1}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    return-void

    :cond_8
    const-string v1, "An internal error occurred."

    iget-object v0, v9, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0NZw;->LJII:LX/0SIA;

    iget-object v3, p0, LX/0NZw;->LIZLLL:Landroid/app/Activity;

    iget-object v4, p0, LX/0NZw;->LJ:LX/00Ru;

    iget-object v5, p0, LX/0NZw;->LJFF:Ljava/lang/String;

    iget-object v6, p0, LX/0NZw;->LIZJ:LX/0NUN;

    iget-object v7, p0, LX/0NZw;->LJI:LX/0NZM;

    iget v0, p0, LX/0NZw;->LIZ:I

    add-int/lit8 v8, v0, 0x1

    invoke-virtual/range {v2 .. v9}, LX/0SIA;->LIZLLL(Landroid/app/Activity;LX/00Ru;Ljava/lang/String;LX/0NUN;LX/0NZM;ILX/00Ra;)V

    return-void

    :cond_9
    invoke-static {v9}, LX/0SVS;->LIZ(LX/00Ra;)LX/0NZ8;

    move-result-object v1

    iget-object v0, p0, LX/0NZw;->LIZJ:LX/0NUN;

    invoke-virtual {p0, v0, v1}, LX/0NZw;->LIZIZ(LX/0NUN;LX/0NZ8;)V

    return-void

    :cond_a
    invoke-static {v9}, LX/0SVS;->LIZ(LX/00Ra;)LX/0NZ8;

    move-result-object v1

    iget-object v0, p0, LX/0NZw;->LIZJ:LX/0NUN;

    invoke-virtual {p0, v0, v1}, LX/0NZw;->LIZIZ(LX/0NUN;LX/0NZ8;)V

    return-void
.end method

.method public final LIZIZ(LX/0NUN;LX/0NZ8;)V
    .locals 9

    invoke-virtual {p1}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p1, LX/0NUN;->LIZ:LX/0Nc6;

    iget-object v7, v0, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/0NUN;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/0SbH;->LJ()LX/0SbH;

    move-result-object v0

    iget-object v5, p0, LX/0NZw;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v0, p2, LX/0NZ7;->LIZ:I

    int-to-long v3, v0

    const-string v0, "result_code"

    invoke-static {v3, v4, v0, v2}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p2, LX/0NZ7;->LJ:Ljava/lang/String;

    const-string v0, "result_message"

    invoke-static {v0, v1, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "sku_id"

    invoke-static {v0, v5, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "order_id"

    invoke-static {v0, v8, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "merchant_id"

    invoke-static {v0, v7, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "user_id"

    invoke-static {v0, v6, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v0, "payment_method"

    invoke-static {v0, v1, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZIZ()LX/0P5z;

    move-result-object v1

    const-string v0, "query_sku_details_failed"

    check-cast v1, LX/0P60;

    invoke-virtual {v1, v0, v2}, LX/0P60;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/0NZw;->LJI:LX/0NZM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0, v0}, LX/0NZM;->LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V

    :cond_0
    iget-object v0, p0, LX/0NZw;->LJII:LX/0SIA;

    iget-object v1, v0, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    sget-object v0, LX/0SIC;->PURCHASE_COMPLETED:LX/0SIC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    return-void
.end method
