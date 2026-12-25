.class public final Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1186;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;

    const-string v2, "poiDetailHeaderVm"

    const-string v0, "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;->LLJJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v7, LX/057b;

    invoke-direct {v7, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x18d

    invoke-direct {v6, v2, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xbc

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x194

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x195

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x196

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x197

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x198

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    check-cast v3, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x199

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    new-instance v1, LY/AObjectS140S0200000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v4, v0}, LY/AObjectS140S0200000_28_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS518S0100000_28_I1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    new-instance v5, LY/AObjectS165S0100000_28_I1;

    const/16 v0, 0x1e

    invoke-direct {v5, v6, v0}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v4, LY/AObjectS165S0100000_28_I1;

    const/16 v0, 0x1f

    invoke-direct {v4, v6, v0}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v3, LY/AObjectS165S0100000_28_I1;

    const/16 v0, 0x20

    invoke-direct {v3, v6, v0}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v2, LY/AObjectS165S0100000_28_I1;

    const/16 v0, 0x21

    invoke-direct {v2, v6, v0}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v1, LY/AObjectS165S0100000_28_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v6, v0}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v8, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v11, LX/083l;

    invoke-direct {v11}, LX/083l;-><init>()V

    move-object v10, v7

    move-object v13, v4

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object v12, v5

    invoke-direct/range {v8 .. v18}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x189

    invoke-direct {v6, v2, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xba

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x18a

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x18b

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x18c

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x18e

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x18f

    invoke-direct {v6, v2, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xbb

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x190

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x191

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x192

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    const/4 v13, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x193

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    move-object v14, v13

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1884

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 25

    move-object/from16 v2, p1

    check-cast v2, LX/1186;

    move-object/from16 v3, p0

    invoke-super {v3, v2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    invoke-static {}, LX/0Qjv;->LIZ()Z

    move-result v0

    const-string v7, "poi_detail_header_album"

    const-string v4, "poi_detail"

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v11, LX/110d;

    :goto_0
    new-instance v8, LX/0Qjp;

    new-instance v10, LX/0S3Q;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    sget-object v6, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v1, LX/0S3S;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v10, v9, v6, v1, v13}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    invoke-direct {v8, v4, v7, v10}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v12, LX/0Qjq;

    if-eqz v11, :cond_0

    iget-object v13, v11, LX/110d;->LIZ:Ljava/lang/String;

    :cond_0
    const/4 v14, 0x0

    const/16 v24, 0x7fe

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v12 .. v24}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v12, v8, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iget-object v0, v2, LX/1186;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v4

    invoke-static {v5}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->LLJLLIL:LX/119U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->LLJZ:I

    int-to-float v0, v0

    invoke-static {v0, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v1, v0}, LX/12JO;->LIZ(LX/0Qju;II)LX/0Qju;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v1, LX/119L;

    invoke-direct {v1, v3}, LX/119L;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;)V

    iget-object v0, v4, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJIIL(LX/068z;)V

    :cond_1
    :goto_1
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_2

    new-instance v1, Lrvo/Aj0S477S0200000_28_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v3, v0}, Lrvo/Aj0S477S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v11, v13

    goto :goto_0

    :cond_4
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v0, 0x7f0108bf

    iput v0, v5, LX/05Dm;->LIZ:I

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    invoke-virtual {v5, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v5, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    :goto_2
    new-instance v1, LX/0Qjp;

    invoke-direct {v1, v4, v7, v13}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v12, LX/0Qjq;

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/110d;->LIZ:Ljava/lang/String;

    :cond_6
    const/4 v14, 0x0

    const/16 v24, 0x7fe

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v12 .. v24}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v12, v1, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iget-object v0, v2, LX/1186;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v4

    invoke-static {v6}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->LLJLLIL:LX/119U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->LLJZ:I

    int-to-float v0, v0

    invoke-static {v0, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v1, v0}, LX/12JO;->LIZ(LX/0Qju;II)LX/0Qju;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v1, LX/119K;

    invoke-direct {v1, v3, v5}, LX/119K;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;Landroid/graphics/drawable/LayerDrawable;)V

    iget-object v0, v4, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJIIL(LX/068z;)V

    goto/16 :goto_1

    :cond_7
    move-object v0, v13

    goto :goto_2
.end method

.method public final onItemViewCreated()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fda

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
