.class public final LX/0FOP;
.super LX/0Es5;
.source "SourceFile"

# interfaces
.implements LX/0FNb;


# instance fields
.field public final LLJJJJJIL:LX/0FNf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FNf<",
            "LX/0FOW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0Es5;-><init>()V

    new-instance v4, LX/0FNf;

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v3

    new-instance v2, LX/0FOR;

    sget-object v0, LX/049u;->LIZ:LX/049u;

    invoke-direct {v2, v0}, LX/0FOR;-><init>(LX/049u;)V

    new-instance v1, LX/0FOT;

    invoke-direct {v1}, LX/0FOT;-><init>()V

    sget-object v0, LX/0FOV;->LL:LX/0FOV;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0FNf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, p0, LX/0FOP;->LLJJJJJIL:LX/0FNf;

    return-void
.end method


# virtual methods
.method public final Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    invoke-virtual {p0}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v0

    invoke-interface {v0}, LX/0FOW;->LJ()V

    return-void
.end method

.method public final Jq(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 1

    invoke-virtual {p0}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v0

    invoke-interface {v0}, LX/0FOW;->LIZIZ()V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v0

    invoke-interface {v0}, LX/0FOW;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJI(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0FOW;->LJIIZILJ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/063X;)V
    .locals 1

    invoke-virtual {p0}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0FOW;->LIZLLL(LX/063X;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v0

    invoke-interface {v0}, LX/0FOW;->LJII()V

    const-string v0, ""

    return-object v0
.end method

.method public final LJIIJ(LX/063X;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Es5;->LJJJJLI(LX/063X;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 1

    new-instance v0, LX/1LTM;

    invoke-direct {v0, p1, p0}, LX/1LTM;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/0FOP;)V

    invoke-virtual {p0, p1, v0}, LX/0Es5;->LJJJLIIL(Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0FOW;->LJIIZILJ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final LJIILJJIL()LX/0Isn;
    .locals 1

    new-instance v0, LX/1LTN;

    invoke-direct {v0, p0}, LX/1LTN;-><init>(LX/0FOP;)V

    return-object v0
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 1

    invoke-virtual {p0}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0FOW;->LIZLLL(LX/063X;)V

    return-void
.end method

.method public final LJIILLIIL(J)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(LX/063X;Z)V
    .locals 1

    invoke-virtual {p0}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0FOW;->LIZJ(LX/063X;)V

    return-void
.end method

.method public final LJIJJLI(LX/0FQQ;Landroid/app/Dialog;ZZZ)V
    .locals 1

    invoke-virtual {p0}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v0

    invoke-interface {v0}, LX/0FOW;->LIZ()V

    return-void
.end method

.method public final LJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    invoke-virtual {p0}, LX/0Es5;->type()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_4
    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, LX/0Es5;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    invoke-virtual {p0, v0}, LX/0Es2;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    iput-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    sget-object v0, LX/0FWc;->DONE:LX/0FWc;

    return-object v0

    :cond_5
    sget-object v0, LX/0FWc;->PROCEED:LX/0FWc;

    return-object v0
.end method

.method public final LJJIJ()I
    .locals 1

    invoke-virtual {p0}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v0

    invoke-interface {v0}, LX/0FOW;->LJI()I

    move-result v0

    return v0
.end method

.method public final LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V
    .locals 2

    invoke-virtual {p0}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, v0, p1}, LX/0FOW;->LJFF(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    return-void
.end method

.method public final LJJJZ()LX/0FOW;
    .locals 1

    iget-object v0, p0, LX/0FOP;->LLJJJJJIL:LX/0FNf;

    invoke-virtual {v0}, LX/0FNf;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOW;

    return-object v0
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-virtual {p0}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v0

    invoke-interface {v0}, LX/0FOW;->LJIIJ()V

    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FOP;

    invoke-direct {v0}, LX/0FOP;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->ANCHOR_SHOWCASE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
