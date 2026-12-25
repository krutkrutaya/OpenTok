.class public LY/AfS47S0110000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AfS47S0110000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS47S0110000_21_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS47S0110000_21_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS47S0110000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VideoCollectionContentViewModel@f4ab.getNextPageVideosInCollection$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;

    iget-object v3, p0, LY/AfS47S0110000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS126S0110000_21_I1;

    iget-boolean v1, p0, LY/AfS47S0110000_21_I1;->z1:Z

    const/4 v0, 0x3

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS126S0110000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS47S0110000_21_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "SeriesDetailVideoListViewModel@30b7.onFavoriteButtonClick$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LY/AfS47S0110000_21_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AfS47S0110000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    const/16 v0, 0x203

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS47S0110000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VideoCollectionContentViewModel@f4ab.getNextPageVideosInAllFavorites$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;

    iget-object v3, p0, LY/AfS47S0110000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS126S0110000_21_I1;

    iget-boolean v1, p0, LY/AfS47S0110000_21_I1;->z1:Z

    const/16 v0, 0x10

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS126S0110000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS47S0110000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VideoCollectionContentViewModel@f4ab.getNextPageVideosInCandidate$1$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;

    iget-object v3, p0, LY/AfS47S0110000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS126S0110000_21_I1;

    iget-boolean v1, p0, LY/AfS47S0110000_21_I1;->z1:Z

    const/16 v0, 0x13

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS126S0110000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS47S0110000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS47S0110000_21_I1;

    invoke-static {v0, p1}, LY/AfS47S0110000_21_I1;->accept$0(LY/AfS47S0110000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS47S0110000_21_I1;

    invoke-static {v0, p1}, LY/AfS47S0110000_21_I1;->accept$1(LY/AfS47S0110000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS47S0110000_21_I1;

    invoke-static {v0, p1}, LY/AfS47S0110000_21_I1;->accept$2(LY/AfS47S0110000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS47S0110000_21_I1;

    invoke-static {v0, p1}, LY/AfS47S0110000_21_I1;->accept$3(LY/AfS47S0110000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
