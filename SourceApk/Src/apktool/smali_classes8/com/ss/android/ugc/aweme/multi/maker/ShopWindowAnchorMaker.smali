.class public final Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;
.super LX/0Es5;
.source "SourceFile"

# interfaces
.implements LX/0FNb;
.implements Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;


# instance fields
.field public final LLJJJJJIL:LX/0FNf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FNf<",
            "LX/0FNv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0FOJ;

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/0FOO;

.field public LLJLIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0Es5;-><init>()V

    new-instance v4, LX/0FNf;

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v3

    new-instance v2, LX/0FNh;

    sget-object v0, LX/049u;->LIZ:LX/049u;

    invoke-direct {v2, v0}, LX/0FNh;-><init>(LX/049u;)V

    new-instance v1, LX/0FNj;

    invoke-direct {v1}, LX/0FNj;-><init>()V

    sget-object v0, LX/0FNr;->LL:LX/0FNr;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0FNf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJJJJIL:LX/0FNf;

    new-instance v0, LX/0FOJ;

    invoke-direct {v0, p0}, LX/0FOJ;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJJJLIIL:LX/0FOJ;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/0FOO;

    invoke-direct {v0, p0}, LX/0FOO;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJL:LX/0FOO;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJLIL:J

    return-void
.end method


# virtual methods
.method public final Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v1

    new-instance v0, LX/1O1v;

    invoke-direct {v0, p0}, LX/1O1v;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V

    invoke-interface {v1, p2, p1, p3, v0}, LX/0FNv;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;ZLX/1O1v;)V

    return-void
.end method

.method public final Jq(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 3

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJLIL:J

    invoke-interface {v2, v0, v1, p2}, LX/0FNv;->LJIIJ(JLandroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0FNv;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJI(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 8

    move-object v5, p3

    move-object v3, p1

    move-object v2, p0

    invoke-virtual {v2, v3, v5}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJL(Landroid/view/ViewGroup;LX/063X;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    move v6, p4

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJLIIIJJIZ(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;IZ)V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/063X;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJLIIIJJI(LX/063X;Z)V

    return-void
.end method

.method public final bridge synthetic LJIIIZ()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/063X;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0Es5;->LJJJJLI(LX/063X;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJLIIIJJI(LX/063X;Z)V

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 1

    new-instance v0, LX/1NDj;

    invoke-direct {v0, p0, p1}, LX/1NDj;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {p0, p1, v0}, LX/0Es5;->LJJJLIIL(Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 8

    move-object v5, p3

    move-object v3, p1

    move-object v2, p0

    invoke-virtual {v2, v3, v5}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJL(Landroid/view/ViewGroup;LX/063X;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v7, 0x1

    move v6, p4

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJLIIIJJIZ(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;IZ)V

    return-object v0
.end method

.method public final LJIILJJIL()LX/0Isn;
    .locals 1

    new-instance v0, LX/1N8f;

    invoke-direct {v0, p0}, LX/1N8f;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V

    return-object v0
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJLIIIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJL:LX/0FOO;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v0

    iget-object v3, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    new-instance v5, LX/0mFu;

    invoke-direct {v5, p0}, LX/0mFu;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V

    move-object v4, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0FNv;->LJIIJJI(Landroid/view/View;ZLX/0FQM;LX/063X;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJLIL:J

    return-void
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "webview"

    return-object v0
.end method

.method public final LJIJJ(LX/063X;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, p1, p2, v0}, LX/0FNv;->LJIILL(LX/063X;ZLX/0FQM;)V

    return-void
.end method

.method public final LJIJJLI(LX/0FQQ;Landroid/app/Dialog;ZZZ)V
    .locals 1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v0

    invoke-interface {v0, p3, p2, p4}, LX/0FNv;->LJJIJIIJIL(ZLandroid/app/Dialog;Z)V

    :cond_1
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

    const/4 v2, 0x1

    const/4 v4, 0x0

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

    if-eqz v0, :cond_3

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

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v1

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FNv;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, LX/0Es5;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    invoke-virtual {p0, v0}, LX/0Es2;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    iput-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v0, LX/0FWc;->DONE:LX/0FWc;

    return-object v0

    :cond_4
    sget-object v0, LX/0FWc;->PROCEED:LX/0FWc;

    return-object v0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0
.end method

.method public final LJJIJ()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v0

    invoke-interface {v0}, LX/0FNv;->LJI()I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(LX/0FQQ;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v2

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v2, p3, v1, v0}, LX/0FNv;->LJJIJIIJI(ZLjava/lang/String;LX/0FQM;)V

    return-void
.end method

.method public final LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0FNv;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJJJLIIL:LX/0FOJ;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJL:Ljava/lang/String;

    const-string v0, "ec_page_show"

    invoke-static {v0, v2, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJJL(LX/063X;ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0Es5;->LJJJJJL(LX/063X;ZZ)V

    return-void
.end method

.method public final LJJJJLI(LX/063X;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJLIIIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "click_method"

    invoke-virtual {p1, v0}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0Es5;->LJJJJLI(LX/063X;)V

    return-void
.end method

.method public final LJJJLL()V
    .locals 2

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->x3()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;

    invoke-static {v1, v0, p0}, LX/05wP;->LIZLLL(LX/03cw;Ljava/lang/Class;LX/04WJ;)V

    :cond_1
    const-string v1, "ec_cart_refresh"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJJJLIIL:LX/0FOJ;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "ec_page_destroy"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJJJLIIL:LX/0FOJ;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "ec_page_show"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJJJLIIL:LX/0FOJ;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final LJJJZ()LX/0FNv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJJJJIL:LX/0FNf;

    invoke-virtual {v0}, LX/0FNf;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FNv;

    return-object v0
.end method

.method public final LJJL(Landroid/view/ViewGroup;LX/063X;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FNv;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0dqg;->LIZ(Landroid/content/Context;)LX/0345;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0345;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FNv;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1N97;

    invoke-direct {v0, p0, p2}, LX/1N97;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;LX/063X;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    new-instance v0, LX/1N96;

    invoke-direct {v0, p0}, LX/1N96;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLI()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FNv;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ()Z
    .locals 2

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0FNv;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0FNv;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI(LX/063X;Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LJIIJ()Z

    move-result v4

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    new-instance v6, LX/1N93;

    invoke-direct {v6, p0}, LX/1N93;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V

    move v2, p2

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, LX/0FNv;->LJJIIJZLJL(ZLX/063X;ZLX/0FQM;LX/1N93;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;IZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v1

    iget-object v5, p0, LX/0Es2;->LL:LX/0FQM;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    instance-of v0, p2, LX/1OiL;

    if-eqz v0, :cond_1

    check-cast p2, LX/1OiL;

    if-eqz p2, :cond_1

    iget-object v6, p2, LX/1OiL;->LLJLLIL:Ljava/lang/String;

    :cond_1
    move v4, p5

    move-object v3, p3

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LX/0FNv;->LJJ(Landroid/view/ViewGroup;LX/063X;ZLX/0FQM;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0FNv;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v1

    new-instance v0, LX/1O1u;

    invoke-direct {v0, p0}, LX/1O1u;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V

    invoke-interface {v1, p1, v0}, LX/0FNv;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1O1u;)V

    return-void
.end method

.method public final Nm2()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask<",
            "**>;>;",
            "LX/0S6K;",
            ">;"
        }
    .end annotation

    const-class v2, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorCustomPreloadTask;

    new-instance v1, LX/0mFy;

    invoke-direct {v1, p0}, LX/0mFy;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final P4(LX/063X;)V
    .locals 4

    invoke-super {p0, p1}, LX/0Es5;->P4(LX/063X;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v3

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LJIIJ()Z

    move-result v1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v0, LX/1N8f;

    invoke-direct {v0, p0}, LX/1N8f;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V

    invoke-virtual {v0}, LX/1N8f;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v1, v2, v0}, LX/0FNv;->LJJIJLIJ(LX/063X;ZLX/0FQM;Ljava/lang/String;)V

    return-void
.end method

.method public final X91()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask<",
            "**>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-class v2, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorCustomPreloadTask;

    new-instance v1, LX/1N8d;

    invoke-direct {v1, p0}, LX/1N8d;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;-><init>()V

    return-object v0
.end method

.method public final onBind()V
    .locals 4

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->x3()LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->ANCHOR_SHOP_MIX:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
