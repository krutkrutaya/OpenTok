.class public final LX/0lRw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/032Z;Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v7, p0

    invoke-virtual {v7}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v8, v6

    :cond_3
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v0, "http://"

    invoke-static {v8, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "https://"

    invoke-static {v8, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/0lRw;->LIZJ(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;)LX/0lRY;

    move-result-object v9

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionIdStr:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_2
    new-instance v6, Lkotlin/jvm/internal/AwS20S2300000_21_I1;

    const/4 p2, 0x2

    move-object p1, p3

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS20S2300000_21_I1;-><init>(LX/032Z;Ljava/lang/String;LX/0lRY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_8

    if-lez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_7
    move-object p0, v6

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LY/ARunnableS50S0200000_21_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v7, v6, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    const/16 v0, 0x219

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2cd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-virtual {v7, v6}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;Ljava/lang/Float;)V
    .locals 3

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->coverProgressRatio()Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_3

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v2, Lkotlin/jvm/internal/AwS233S0300000_21_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Float;I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS50S0200000_21_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;)LX/0lRY;
    .locals 2

    sget-object v1, LX/0lRl;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0lRY;->MY_LIST_HISTORY:LX/0lRY;

    return-object v0

    :cond_1
    sget-object v0, LX/0lRY;->MY_LIST_FAVORITES:LX/0lRY;

    return-object v0
.end method
