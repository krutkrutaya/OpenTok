.class public final LX/163p;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/163u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/10Sn;",
        "LX/163d;",
        ">;",
        "LX/163u;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0T1d;


# direct methods
.method public constructor <init>(LX/0T1e;)V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    iput-object p1, p0, LX/163p;->LIZIZ:LX/0T1d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/10Sn;

    invoke-virtual {p0, p1, p2}, LX/163p;->LJIILJJIL(LX/10Sn;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/10Sn;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Sn;",
            "LX/03z4<",
            "-",
            "LX/163d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/163q;

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    move-object v3, v4

    check-cast v3, LX/163q;

    iget v2, v3, LX/163q;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/163q;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v3, LX/163q;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/163q;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_a

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Data;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Data;->notices:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    if-eqz v7, :cond_2

    new-instance v9, LX/163Y;

    iget-object v10, v7, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    iget-object v11, v7, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->title:Ljava/lang/String;

    iget-object v12, v7, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->content:Ljava/lang/String;

    iget-object v13, v7, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->schemaUrl:Ljava/lang/String;

    iget-object v14, v7, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->schemaText:Ljava/lang/String;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->closable:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v7, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->style:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Style;

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Style;->icon:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/16 v16, 0x1

    :cond_1
    iget v8, v7, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->maxViewCount:I

    iget v4, v7, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->dayLimit:I

    iget-object v3, v7, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->extra:Ljava/util/Map;

    if-eqz v3, :cond_7

    const-string v0, "enable_auto_login"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "auto_login_start_url"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, "auto_login_target_url"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "auto_login_state"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v3, LX/163e;

    invoke-direct {v3, v2, v1, v0}, LX/163e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v7, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->extra:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "link_to_external_browser"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v17, v8

    invoke-direct/range {v9 .. v20}, LX/163Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILX/163e;Z)V

    iput-object v9, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    new-instance v2, LX/163d;

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/163Y;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Data;->supplementaryNotices:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-direct {v2, v1, v0}, LX/163d;-><init>(LX/163Y;Ljava/util/List;)V

    return-object v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/163p;->LIZIZ:LX/0T1d;

    iput v2, v3, LX/163q;->LLJJIJIIJIL:I

    move-object/from16 v4, p1

    invoke-interface {v0, v4, v3}, LX/0T1d;->LJIILL(LX/10Sn;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_9
    new-instance v3, LX/163q;

    invoke-direct {v3, v5, v4}, LX/163q;-><init>(LX/163p;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
