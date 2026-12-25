.class public LY/AfS6S0111000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(ILX/0lSi;ZI)V
    .locals 1

    iput p4, p0, LY/AfS6S0111000_21_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AfS6S0111000_21_I1;->i2:I

    iput-object p2, v0, LY/AfS6S0111000_21_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v0, LY/AfS6S0111000_21_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS6S0111000_21_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MyListEmptyRecommendController@2ef4.loadRecommend$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    iget v2, p0, LY/AfS6S0111000_21_I1;->i2:I

    iget-object v1, p0, LY/AfS6S0111000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lSi;

    iget v0, v1, LX/0lSi;->LJIIL:I

    if-ne v2, v0, :cond_5

    iget-object v0, v1, LX/0lSi;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AfS6S0111000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lSi;

    iput-boolean v2, v0, LX/0lSi;->LJIIIIZZ:Z

    iget-object v0, v0, LX/0lSi;->LIZIZ:LX/0lRy;

    invoke-virtual {v0, v2}, LX/0lRy;->LLJLIL(Z)V

    iget-boolean v0, p0, LY/AfS6S0111000_21_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS6S0111000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lSi;

    iget-object v1, v0, LX/0lSi;->LIZIZ:LX/0lRy;

    iget-boolean v0, v1, LX/0lRy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0lRy;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->collections:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v2, p0, LY/AfS6S0111000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0lSi;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->hasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0lSi;->LJII:Z

    iget-object v4, p0, LY/AfS6S0111000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0lSi;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->cursor:Ljava/lang/String;

    iput-object v0, v4, LX/0lSi;->LIZLLL:Ljava/lang/String;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->currentScene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->NONE:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v1, v0, :cond_2

    iput-object v1, v4, LX/0lSi;->LJ:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, v4, LX/0lSi;->LJFF:Ljava/lang/String;

    iput-boolean v5, v4, LX/0lSi;->LJI:Z

    iget-boolean v0, p0, LY/AfS6S0111000_21_I1;->z1:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0lSi;->LIZIZ:LX/0lRy;

    invoke-virtual {v0, v3}, LX/0lRy;->LLJLL(Ljava/util/List;)V

    :cond_5
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, v4, LX/0lSi;->LIZIZ:LX/0lRy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0lRy;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0lRy;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS6S0111000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MyListEmptyRecommendController@2ef4.loadRecommend$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v2, p0, LY/AfS6S0111000_21_I1;->i2:I

    iget-object v1, p0, LY/AfS6S0111000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lSi;

    iget v0, v1, LX/0lSi;->LJIIL:I

    if-ne v2, v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0lSi;->LJIIIIZZ:Z

    iget-object v0, v1, LX/0lSi;->LIZIZ:LX/0lRy;

    invoke-virtual {v0, v2}, LX/0lRy;->LLJLIL(Z)V

    iget-boolean v0, p0, LY/AfS6S0111000_21_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS6S0111000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lSi;

    iget-object v1, v0, LX/0lSi;->LIZIZ:LX/0lRy;

    iget-boolean v0, v1, LX/0lRy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0lRy;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LY/AfS6S0111000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lSi;

    iget-object v1, v0, LX/0lSi;->LIZIZ:LX/0lRy;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/0lRy;->LLJLL(Ljava/util/List;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS6S0111000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS6S0111000_21_I1;

    invoke-static {v0, p1}, LY/AfS6S0111000_21_I1;->accept$0(LY/AfS6S0111000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS6S0111000_21_I1;

    invoke-static {v0, p1}, LY/AfS6S0111000_21_I1;->accept$1(LY/AfS6S0111000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
