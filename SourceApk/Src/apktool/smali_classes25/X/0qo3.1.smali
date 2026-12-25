.class public final LX/0qo3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageFragment$multiImagePreviewAbility$1$postVideo$2"
    f = "TakoSharePageFragment.kt"
    l = {
        0x111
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/10xi;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;Ljava/lang/String;Ljava/lang/String;LX/10xi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/10xi;",
            "LX/03z4<",
            "-",
            "LX/0qo3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qo3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    iput-object p2, p0, LX/0qo3;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0qo3;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0qo3;->LLJJJIL:LX/10xi;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0qo3;

    iget-object v1, p0, LX/0qo3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    iget-object v2, p0, LX/0qo3;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0qo3;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0qo3;->LLJJJIL:LX/10xi;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0qo3;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;Ljava/lang/String;Ljava/lang/String;LX/10xi;LX/03z4;)V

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
    .locals 14

    const-string v6, "TakoSharePageFragment@c5e2.multiImagePreviewAbility$1$postVideo$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0qo3;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object v10, p0, LX/0qo3;->LL:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LX/0qo3;->LLJJJIL:LX/10xi;

    iget-object v9, v0, LX/10xi;->msgId:Ljava/lang/String;

    iget-object v10, v0, LX/10xi;->params:Ljava/util/Map;

    iget-object v11, v0, LX/10xi;->hashTags:Ljava/util/List;

    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v7 .. v13}, LX/1AO1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;LX/1AO3;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qo3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v11, p0, LX/0qo3;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, p0, LX/0qo3;->LLJJJ:Ljava/lang/String;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, p0, LX/0qo3;->LLJJJIL:LX/10xi;

    iget-object v4, p0, LX/0qo3;->LLJJJ:Ljava/lang/String;

    iget-object v0, v5, LX/10xi;->params:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    const-string v1, "media_type"

    const-string/jumbo v0, "video"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "url"

    invoke-virtual {v13, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message_id"

    iget-object v0, v5, LX/10xi;->msgId:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const-string v0, "post_panel"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, p0, LX/0qo3;->LL:Ljava/lang/Object;

    iput v2, p0, LX/0qo3;->LLJJIJI:I

    invoke-static/range {v9 .. v14}, LX/1AO1;->LIZJ(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
