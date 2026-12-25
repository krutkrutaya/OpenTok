.class public final LX/0mla;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07bu;

.field public final synthetic LLJJIJI:LX/0CkD;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;


# direct methods
.method public constructor <init>(LX/07bu;LX/0CkD;Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;)V
    .locals 1

    iput-object p1, p0, LX/0mla;->LL:LX/07bu;

    iput-object p2, p0, LX/0mla;->LLJJIJI:LX/0CkD;

    iput-object p3, p0, LX/0mla;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0mla;->LL:LX/07bu;

    invoke-virtual {v0, p1, v1}, LX/07bu;->insertItem(Ljava/lang/Object;I)Z

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "profile_feed"

    invoke-static {v0, v1}, LX/065t;->LJII(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0mla;->LL:LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v4, v3

    :cond_0
    invoke-static {}, LX/0KAo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mla;->LLJJIJI:LX/0CkD;

    instance-of v0, v0, LX/0QgU;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mla;->LL:LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mla;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-nez v0, :cond_1

    move-object v4, v3

    :cond_1
    iget-object v0, p0, LX/0mla;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/07ZH;->setData(Ljava/util/List;)V

    :cond_2
    return-object v3
.end method
