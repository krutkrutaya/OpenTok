.class public final LX/0FMr;
.super LX/0Es5;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Es5;-><init>()V

    new-instance v0, LX/0FMx;

    invoke-direct {v0, p0}, LX/0FMx;-><init>(LX/0FMr;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FMr;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    invoke-virtual {p0}, LX/0FMr;->LJJJZ()LX/1OSE;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1OSE;->Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final Jq(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 1

    invoke-virtual {p0}, LX/0FMr;->LJJJZ()LX/1OSE;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1OSE;->Jq(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 2

    invoke-virtual {p0}, LX/0FMr;->LJJJZ()LX/1OSE;

    move-result-object v1

    instance-of v0, p1, LX/0345;

    if-eqz v0, :cond_0

    const-string v0, "anchor_panel"

    :goto_0
    invoke-interface {v1, p1, p2, v0}, LX/1OSE;->Gl2(Landroid/view/View;LX/063X;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "video_anchor"

    goto :goto_0
.end method

.method public final LJIJJLI(LX/0FQQ;Landroid/app/Dialog;ZZZ)V
    .locals 1

    invoke-virtual {p0}, LX/0FMr;->LJJJZ()LX/1OSE;

    move-result-object v0

    invoke-interface {v0, p2, p3, p4, p5}, LX/1OSE;->S71(Landroid/app/Dialog;ZZZ)V

    return-void
.end method

.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getBizGroup()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/anchor/service/CommerceAnchorService;->LJIILJJIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_2
    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, LX/0Es2;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    iput-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v0, LX/0FWc;->DONE:LX/0FWc;

    return-object v0

    :cond_3
    sget-object v0, LX/0FWc;->PROCEED:LX/0FWc;

    return-object v0
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 1

    invoke-virtual {p0}, LX/0FMr;->LJJJZ()LX/1OSE;

    move-result-object v0

    invoke-interface {v0}, LX/1OSE;->g1()LX/0FO1;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ()LX/1OSE;
    .locals 1

    iget-object v0, p0, LX/0FMr;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OSE;

    return-object v0
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-virtual {p0}, LX/0FMr;->LJJJZ()LX/1OSE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1OSE;->LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final P4(LX/063X;)V
    .locals 1

    invoke-virtual {p0}, LX/0FMr;->LJJJZ()LX/1OSE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1OSE;->P4(LX/063X;)V

    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FMr;

    invoke-direct {v0}, LX/0FMr;-><init>()V

    return-object v0
.end method
