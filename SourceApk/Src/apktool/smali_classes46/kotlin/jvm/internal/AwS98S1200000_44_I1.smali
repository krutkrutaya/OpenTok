.class public Lkotlin/jvm/internal/AwS98S1200000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1bJ9;LX/1bJB;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1bOA;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS66S0500000_44_I1;Lcom/ss/android/ugc/gamora/editor/crop/h;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1bJB;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS63S1300000_44_I1;-><init>(LX/1bJB;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;->applyStyle(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1bOA;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1bOA;->LJIIIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;->i6(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;->i6(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;->i6(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;->i6(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;->i6(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;->applyStyle(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;->applyStyle(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;->applyStyle(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS63S1300000_44_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS63S1300000_44_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/crop/h;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1bOA;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/1bOA;->LJIIIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1bOA;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1bOA;->LJIIIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1bOA;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1bOA;->LJIIIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1bOA;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/1bOA;->LJIIIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$2(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$3(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$4(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$5(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$6(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$7(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$8(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$9(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$10(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$11(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$12(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$13(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$14(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;->invoke$15(Lkotlin/jvm/internal/AwS98S1200000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
