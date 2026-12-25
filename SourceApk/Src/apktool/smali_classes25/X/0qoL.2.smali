.class public final LX/0qoL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoPlayerFragment$onViewCreated$7$2$1"
    f = "TakoVideoPlayerFragment.kt"
    l = {
        0x1b0
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/031L;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;


# direct methods
.method public constructor <init>(LX/031L;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/031L;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;",
            "LX/03z4<",
            "-",
            "LX/0qoL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qoL;->LLJJIJI:LX/031L;

    iput-object p2, p0, LX/0qoL;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0qoL;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0qoL;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0qoL;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0qoL;

    iget-object v1, p0, LX/0qoL;->LLJJIJI:LX/031L;

    iget-object v2, p0, LX/0qoL;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0qoL;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0qoL;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0qoL;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0qoL;-><init>(LX/031L;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;LX/03z4;)V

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
    .locals 19

    move-object/from16 v1, p1

    const-string v12, "TakoVideoPlayerFragment@7513.onViewCreated$7$2$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, p0

    iget v0, v7, LX/0qoL;->LL:I

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0qoL;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;->LLLLIILLL(Z)V

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0qoL;->LLJJIJI:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v7, LX/0qoL;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;->LLJJJJJIL:LX/10xi;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/10xi;->msgId:Ljava/lang/String;

    iget-object v7, v0, LX/10xi;->params:Ljava/util/Map;

    iget-object v3, v0, LX/10xi;->hashTags:Ljava/util/List;

    :goto_1
    const-string v10, "image_preview_post"

    const/4 v9, 0x0

    move-object v8, v3

    invoke-static/range {v4 .. v10}, LX/1AO1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;LX/1AO3;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v6, v3

    move-object v7, v3

    goto :goto_1

    :cond_3
    iget-object v1, v7, LX/0qoL;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    iget-object v0, v7, LX/0qoL;->LLJJIJI:LX/031L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0qoL;->LLJJIJI:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v6, v7, LX/0qoL;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v5, v7, LX/0qoL;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v7, LX/0qoL;->LLJJJ:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v11, v7, LX/0qoL;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    iget-object v10, v7, LX/0qoL;->LLJJJ:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;->LLJJJJJIL:LX/10xi;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/10xi;->params:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    const-string v1, "media_type"

    const-string/jumbo v0, "video"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;->LLJJJJJIL:LX/10xi;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/10xi;->msgId:Ljava/lang/String;

    :goto_2
    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const-string v0, "post_panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v8, v7, LX/0qoL;->LL:I

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object v15, v5

    move-object/from16 v16, v4

    move-object v14, v6

    invoke-static/range {v13 .. v18}, LX/1AO1;->LIZJ(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
