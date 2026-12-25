.class public final Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleAB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleAB;

.field public static final model$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleAB;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleAB;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleAB;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleAB;

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;

    const/4 v0, 0x4

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerTextSizeABModel;

    const-string v1, "P2_SEMIBOLD"

    const-string v0, "P3_SEMIBOLD"

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerTextSizeABModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const-string v6, "title"

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    aput-object v2, v10, v13

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerTextSizeABModel;

    const-string v5, "SMALL_TEXT_1_SEMIBOLD"

    invoke-direct {v4, v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerTextSizeABModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "button"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    aput-object v2, v10, v12

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerTextSizeABModel;

    invoke-direct {v8, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerTextSizeABModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    const-string v2, "text"

    invoke-direct {v4, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v4, v10, v2

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerTextSizeABModel;

    invoke-direct {v9, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerTextSizeABModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    const-string v4, "text_arrow"

    invoke-direct {v8, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v8, v10, v4

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    new-instance v14, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;

    const-string v15, "FeedComponentsTextBackdrop"

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v17, "fill"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v11, 0xc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v10, 0x21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v9, 0x25

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-direct/range {v14 .. v25}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/Map;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;

    const-string v18, "FeedComponentsTextBackdrop"

    const-string v20, "fill"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    new-array v4, v2, [Lkotlin/Pair;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerTextSizeABModel;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerTextSizeABModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v13

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerTextSizeABModel;

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerTextSizeABModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v12

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    move-object/from16 v17, v8

    move-object/from16 v19, v16

    invoke-direct/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_banner_playlist"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v7, v14, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;Ljava/util/Map;)V

    sput-object v7, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleAB;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleAB;->model$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getModel()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleAB;->model$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;

    return-object v0
.end method


# virtual methods
.method public final getDEFAULT()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleAB;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;

    return-object v0
.end method

.method public final resolve(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleAB;->getModel()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABModel;->resolve(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleABSpecModel;

    move-result-object v0

    return-object v0
.end method
