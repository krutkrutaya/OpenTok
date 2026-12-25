.class public final LX/1DXW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DXX;


# direct methods
.method public constructor <init>(LX/1DXX;)V
    .locals 1

    iput-object p1, p0, LX/1DXW;->LL:LX/1DXX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/1DXW;->LL:LX/1DXX;

    iget-object v0, v3, LX/1DXX;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1DXW;->LL:LX/1DXX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0fMm;

    const-string v0, "preload"

    invoke-direct {v1, v0}, LX/0fMm;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1DXW;->LL:LX/1DXX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1DXX;->LLJLIL:J

    sget-object v5, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, p0, LX/1DXW;->LL:LX/1DXX;

    invoke-virtual {v0}, LX/1DXX;->LIZ()Ljava/lang/String;

    move-result-object v6

    const-string v7, "incentive_feed_lynx_card"

    new-instance v8, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v8}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v0, p0, LX/1DXW;->LL:LX/1DXX;

    invoke-virtual {v0}, LX/1DXX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0BIR;->usePreload:Z

    new-instance v1, LX/1DXe;

    iget-object v0, p0, LX/1DXW;->LL:LX/1DXX;

    invoke-direct {v1, v0}, LX/1DXe;-><init>(LX/1DXX;)V

    const-class v0, LX/0C5v;

    invoke-virtual {v8, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, LX/1ETB;

    iget-object v1, p0, LX/1DXW;->LL:LX/1DXX;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/1ETB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    iget-object v2, p0, LX/1DXW;->LL:LX/1DXX;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v2, LX/1DXX;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "feedData"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/1DXK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    :goto_1
    const-string v0, "feedLynxCardNativeSupportVersion"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, LX/1DXX;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feedRenderSuccessEventName"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1DXX;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feedRenderFailEventName"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1DXX;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feedCanDeleteEventName"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "feedAppearEventName"

    iget-object v0, v2, LX/1DXX;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "feedDisappearEventName"

    iget-object v0, v2, LX/1DXX;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1DXX;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feedReportTrackEventName"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "eventNameConfig"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0BIR;->initData:Ljava/lang/String;

    const-class v1, LX/0CSh;

    new-instance v0, LX/1DXc;

    invoke-direct {v0, v2}, LX/1DXc;-><init>(LX/1DXX;)V

    invoke-virtual {v8, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0x3eb

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06WP;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06WP;->LJ(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, v2, LX/1DXX;->LLJLLIL:Ljava/util/Map;

    const-string v0, "feedCardLayout"

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x38

    move-object v11, v9

    invoke-static/range {v5 .. v12}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x2

    goto/16 :goto_1
.end method
