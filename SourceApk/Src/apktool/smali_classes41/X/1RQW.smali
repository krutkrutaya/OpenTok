.class public final LX/1RQW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdPerformceShowEvent$track$1"
    f = "SearchAdPerformceShowEvent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1RQX;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0bak;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1RQX;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RQX;",
            "Ljava/util/List<",
            "+",
            "LX/0bak;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1RQW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RQW;->LL:LX/1RQX;

    iput-object p2, p0, LX/1RQW;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1RQW;

    iget-object v1, p0, LX/1RQW;->LL:LX/1RQX;

    iget-object v0, p0, LX/1RQW;->LLJJIJI:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, LX/1RQW;-><init>(LX/1RQX;Ljava/util/List;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "SearchAdPerformceShowEvent@b41d.track$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1RQW;->LL:LX/1RQX;

    iget-wide v1, v0, LX/1RQX;->LIZ:J

    const-string v0, "bind_cost"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1RQW;->LL:LX/1RQX;

    iget-wide v1, v0, LX/1RQX;->LIZIZ:J

    const-string v0, "attach_cost"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1RQW;->LL:LX/1RQX;

    iget-object v1, v0, LX/1RQX;->LIZJ:Ljava/lang/String;

    const-string v0, "cid"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1RQW;->LL:LX/1RQX;

    iget-object v0, v0, LX/1RQX;->LIZLLL:LX/1B2J;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1B2J;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "module_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0RMZ;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdPreloadSettingModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdPreloadSettingModel;->enableSearchPreload:Z

    const-string v0, "hit_preload"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "has_preload_parts"

    iget-object v0, p0, LX/1RQW;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1RQW;->LL:LX/1RQX;

    iget-boolean v1, v0, LX/1RQX;->LJI:Z

    const-string v0, "first_track_after_bind"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1RQW;->LL:LX/1RQX;

    iget-wide v1, v0, LX/1RQX;->LJIIIIZZ:J

    const-string v0, "appear_to_didshow_cost"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1RQW;->LL:LX/1RQX;

    iget-object v1, v0, LX/1RQX;->LJII:Ljava/lang/Boolean;

    const-string v0, "anole_hybrid_card_show_success"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_ad_performance_show"

    invoke-static {v0, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/1RQW;->LL:LX/1RQX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RQX;->LJI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
