.class public final LX/1Brf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Ej0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1BpX;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLX/1BpX;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)V
    .locals 1

    iput-object p1, p0, LX/1Brf;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1Brf;->LLJJIJI:Z

    iput-object p3, p0, LX/1Brf;->LLJJIJIIJIL:LX/1BpX;

    iput-object p4, p0, LX/1Brf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-boolean p5, p0, LX/1Brf;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1Brf;->LL:Ljava/lang/String;

    sget-object v2, LX/0Ej0;->TASK:LX/0Ej0;

    invoke-virtual {v2}, LX/0Ej0;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v1, v3, LX/1Brf;->LLJJIJI:Z

    if-eqz v1, :cond_1

    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    iget-object v5, v3, LX/1Brf;->LLJJIJIIJIL:LX/1BpX;

    new-instance v11, LX/1TrO;

    invoke-direct {v11, v5, v1}, LX/1TrO;-><init>(LX/1BpX;Z)V

    const-string v6, "ec_search_popup_preload"

    const-string v7, "search_popup"

    const-string v8, "api"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v5, LX/1BpX;->searchSource:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    iget-object v0, v5, LX/1BpX;->source:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget-object v0, v5, LX/1BpX;->searchChannel:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x1800

    new-instance v5, LX/0QQY;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v5 .. v19}, LX/0QQY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/0Omy;Ljava/util/Map;Ljava/lang/Integer;LX/0QQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/06vH;->LIZIZ(LX/0QQY;)Ljava/lang/String;

    :cond_0
    iget-object v1, v3, LX/1Brf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v0, LX/0dZt;->SHOW_PRELOAD:LX/0dZt;

    invoke-static {v1, v0, v2}, LX/0EcS;->LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0dZt;LX/0Ej0;)V

    return-object v2

    :cond_1
    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    iget-object v0, v3, LX/1Brf;->LLJJIJIIJIL:LX/1BpX;

    invoke-static {v0, v1, v4}, LX/0EcS;->LJI(LX/1BpX;ZLX/0OdV;)V

    iget-object v1, v3, LX/1Brf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v0, LX/0dZt;->NORMAL_PRELOAD:LX/0dZt;

    invoke-static {v1, v0, v2}, LX/0EcS;->LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0dZt;LX/0Ej0;)V

    return-object v2

    :cond_2
    const-string v0, "ec_search_mix_stream_preload"

    invoke-static {v0}, LX/0G44;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/1Brf;->LLJJJ:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0FAK;->LIZ:LX/0FAK;

    iget-object v0, v3, LX/1Brf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Glf;->getRouteUri()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0FAK;->LJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v3, LX/1Brf;->LLJJIJIIJIL:LX/1BpX;

    invoke-virtual {v3}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(Ljava/lang/String;LX/1BpX;I)V

    const-string v0, "preload_start"

    invoke-static {v0, v1}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/1QFD;->LIZ:LX/1QFD;

    sget-object v6, LX/1QFL;->LIZ:LX/1QFJ;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "key_preload_hash"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    iget-object v0, v3, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EcS;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v9, v0

    const-string v11, "search chunk preload stream is null"

    new-instance v12, Lkotlin/jvm/internal/AwS113S1200000_32_I1;

    const/4 v0, 0x5

    invoke-direct {v12, v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS113S1200000_32_I1;-><init>(LX/1BpX;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, LX/1QFD;->LIZIZ(LX/1QFJ;Ljava/util/Map;Ljava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v2, LX/0Ej0;->POWER_PRELOAD:LX/0Ej0;

    return-object v2

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;->initPowerPreload()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v3, LX/1Brf;->LLJJIJIIJIL:LX/1BpX;

    const-string v0, "ec_search_request_param"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {}, LX/0HvV;->LIZ()LX/0Hva;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/EcSearchShopMixResultPreload;

    invoke-virtual {v1, v2, v0}, LX/0Hva;->LIZIZ(Landroid/os/Bundle;Ljava/lang/Class;)V

    goto :goto_0
.end method
