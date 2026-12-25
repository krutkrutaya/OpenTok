.class public final LX/0S5v;
.super LX/0S5u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0S5u<",
        "Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask<",
        "**>;",
        "LX/0S5p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0S5u;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;LX/0S5e;)V
    .locals 15

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "standardized_bottom_button"

    const-string v0, "bottom_button"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    aput-object v2, v3, v13

    new-instance v2, Lkotlin/Pair;

    const-string v1, "high_tag_standardized_container"

    const-string v0, "high_tag"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    aput-object v2, v3, v12

    new-instance v2, Lkotlin/Pair;

    const-string v1, "meta_tag_standardized_container"

    const-string v0, "meta_tag"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    aput-object v2, v3, v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_template"

    const-string v4, "anchor"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x3

    aput-object v1, v3, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_ucg_template"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    aput-object v1, v3, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_auto_cut"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    aput-object v1, v3, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_pugc_template"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x6

    aput-object v1, v3, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_tt_capcut_template"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_aigt_template"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aput-object v1, v3, v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_sgt_template"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-array v3, v2, [Lkotlin/Pair;

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0S5e;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v13

    iget-object v2, v4, LX/0S5e;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v12

    iget-object v2, v4, LX/0S5e;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    iget v0, v4, LX/0S5e;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    iget-object v2, v4, LX/0S5e;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_genres"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    iget-object v2, v4, LX/0S5e;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component_key"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    iget-object v0, v4, LX/0S5e;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v4, LX/0S5e;->LIZIZ:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "component_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object v7, p0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "url_list"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "core_fdmt_component_preload"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04qW;Ljava/lang/Object;LX/0Ff4;)V
    .locals 6

    check-cast p2, LX/0S5p;

    iget-object v5, p1, LX/04qW;->LIZ:Ljava/lang/Class;

    instance-of v0, v5, Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0S5p;->LIZ:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask;->componentKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0S5p;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S6K;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0S6K;->LIZ()Landroid/os/Bundle;

    move-result-object v4

    :goto_0
    iget-object v0, p2, LX/0S5p;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask;->enable(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0S5p;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :cond_2
    iget-object v1, p2, LX/0S5p;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask;->componentKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5e;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S5v;->LIZIZ(Ljava/util/List;LX/0S5e;)V

    :cond_3
    if-eqz v2, :cond_4

    iput-object v2, p1, LX/04qW;->LIZLLL:Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v4, v2

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask;->enable(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/0S5p;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask;->componentKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5e;

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S5v;->LIZIZ(Ljava/util/List;LX/0S5e;)V

    :cond_7
    invoke-static {}, LX/0HvV;->LIZ()LX/0Hva;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0Hva;->LIZJ(Landroid/os/Bundle;LX/0FLQ;LX/0FRL;Ljava/lang/Boolean;)V

    return-void
.end method
