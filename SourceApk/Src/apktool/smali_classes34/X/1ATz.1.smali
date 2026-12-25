.class public final LX/1ATz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.lynx.core.communicate.utils.SearchLynxCardShowMobUtil$mobSendCardShow$1"
    f = "SearchLynxCardShowMobUtil.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1ATz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ATz;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1ATz;->LLJJIJI:Landroid/view/View;

    iput-boolean p3, p0, LX/1ATz;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1ATz;->LLJJIJIL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/1ATz;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1ATz;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1ATz;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1ATz;

    iget-object v1, p0, LX/1ATz;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1ATz;->LLJJIJI:Landroid/view/View;

    iget-boolean v3, p0, LX/1ATz;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/1ATz;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v5, p0, LX/1ATz;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1ATz;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1ATz;->LLJJJJ:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1ATz;-><init>(Ljava/lang/String;Landroid/view/View;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 12

    const-string v11, "SearchLynxCardShowMobUtil@2e36.mobSendCardShow$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0RCv;->LJ:Landroid/util/ArrayMap;

    iget-object v0, p0, LX/1ATz;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0RCw;->LIZIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1ATz;->LLJJIJI:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0euR;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09j5;

    :goto_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_3

    iget-object v2, v1, LX/09j5;->LLJJJJLIIL:Ljava/lang/String;

    iget v0, v1, LX/09j5;->LLJJIJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-boolean v1, p0, LX/1ATz;->LLJJIJIIJIL:Z

    iget-object v9, p0, LX/1ATz;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v8, p0, LX/1ATz;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1ATz;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1ATz;->LLJJJJ:Ljava/lang/String;

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    sget-object v0, LX/1ATy;->LIZIZ:LX/1ATy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "search_id"

    invoke-static {v0, v10, v4}, LX/1ATy;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "doc_id"

    invoke-static {v0, v2, v4}, LX/1ATy;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "card_name"

    invoke-static {v0, v3, v4}, LX/1ATy;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v1, :cond_2

    move-object v1, v3

    :goto_3
    const-string v0, "is_container_core"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "is_lynx_null"

    invoke-virtual {v4, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_type"

    invoke-static {v0, v8, v4}, LX/1ATy;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "load_type"

    invoke-static {v0, v7, v4}, LX/1ATy;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "update_data_type"

    invoke-static {v0, v6, v4}, LX/1ATy;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "origin_type"

    invoke-static {v0, v5, v4}, LX/1ATy;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "search_lynx_card_rd_event"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    move-object v2, v5

    goto :goto_2

    :cond_4
    move-object v2, v5

    :cond_5
    move-object v1, v5

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_6
    move-object v10, v5

    goto :goto_1
.end method
