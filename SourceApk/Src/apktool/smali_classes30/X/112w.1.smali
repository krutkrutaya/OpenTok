.class public final LX/112w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11sg;


# instance fields
.field public final synthetic LIZ:LX/11sf;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;


# direct methods
.method public constructor <init>(LX/11sf;Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;)V
    .locals 0

    iput-object p1, p0, LX/112w;->LIZ:LX/11sf;

    iput-object p2, p0, LX/112w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 11

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/112w;->LIZ:LX/11sf;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, LX/112w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v5

    iget-object v0, p0, LX/112w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/112w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v10}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string v1, "source_default_key"

    const-class v0, LX/112N;

    invoke-static {v3, v1, v0, v10}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v7

    check-cast v7, LX/112N;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/112w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/110d;

    :goto_2
    iget-object v0, p0, LX/112w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJI:LX/032S;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c7535.d8692"

    invoke-static {v0, v1, v10}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/110d;->LJIILJJIL:LX/112N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/112N;->getSessionId()Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v0, p0, LX/112w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;

    invoke-static {v0}, LX/118c;->LIZ(LX/03e4;)LX/11US;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11US;->t1()Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static/range {v3 .. v10}, LX/110v;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/110d;LX/112N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v9, v10

    goto :goto_3

    :cond_2
    move-object v6, v10

    goto :goto_2

    :cond_3
    move-object v7, v10

    goto :goto_1

    :cond_4
    move-object v2, v10

    goto :goto_0
.end method

.method public final LIZJ(F)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 0

    invoke-virtual {p0}, LX/112w;->LIZIZ()V

    return-void
.end method
