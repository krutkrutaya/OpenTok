.class public final Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/0kVR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1AKr;",
        ">;",
        "LX/0kVR;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;

    const-string v2, "takoPhotoChooseViewModel"

    const-string v0, "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3f1

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3f2

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LLJJIJI:LX/02zH;

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3f7

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x1cd

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3fe

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3ff

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x400

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x401

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v1, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LLJJIJIL:Z

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x402

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x403

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS144S0200000_32_I1;

    const/16 v1, 0xb

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS144S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS169S0100000_32_I1;

    const/16 v1, 0x37

    invoke-direct {v6, v7, v1}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS169S0100000_32_I1;

    const/16 v1, 0x38

    invoke-direct {v5, v7, v1}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS169S0100000_32_I1;

    const/16 v1, 0x39

    invoke-direct {v4, v7, v1}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS169S0100000_32_I1;

    const/16 v1, 0x3a

    invoke-direct {v3, v7, v1}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS169S0100000_32_I1;

    const/16 v1, 0x3b

    invoke-direct {v2, v7, v1}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/058C;->LIZ:LX/058C;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3f3

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x1cb

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3f4

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3f5

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3f6

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3f8

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3f9

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x1cc

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3fa

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3fb

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3fc

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x3fd

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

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

.method public static g6(LX/030b;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;Z)V
    .locals 7

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_4

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    const-string v0, "image/heic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->thumbnail:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/08dz;->LJ:Ljava/lang/Object;

    invoke-static {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v1, v4}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v3, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v3}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_2
    invoke-static {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    if-eqz v5, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILJJIL:Z

    iput-boolean v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILLIIL:Z

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_0
.end method


# virtual methods
.method public final K5()V
    .locals 0

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2136

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 4

    check-cast p1, LX/1AKr;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LLJJIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O3Z;

    iget-object v1, p1, LX/1AKr;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    invoke-virtual {v2}, LX/1O3Z;->LIZJ()V

    iget-object v0, v2, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iput v3, v2, LX/1O3Z;->LLJJIJI:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-static {v2, v1, v3}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->g6(LX/030b;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030b;

    iget-object v0, p1, LX/1AKr;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->g6(LX/030b;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;Z)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LLJJIJIL:Z

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    invoke-static {v3, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    invoke-static {v2, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/previewphoto/PreviewImageCell;->LLJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1AIp;

    iget-object v1, v1, LX/1AIp;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;->getPosition()I

    move-result v3

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LL:Z

    move/from16 v1, p1

    if-nez v2, :cond_1

    if-ltz v3, :cond_0

    if-eq v3, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LL:Z

    sget-object v5, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const-string v16, ""

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1AIl;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object/from16 v6, v16

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1AIl;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object/from16 v7, v16

    :cond_5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v2, "process_id"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    move-object/from16 v8, v16

    :cond_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v2, "tako_session_id"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    move-object/from16 v9, v16

    :cond_9
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v2, "tako_chat_id"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_b

    :cond_a
    move-object/from16 v10, v16

    :cond_b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/1AIl;->getPageSource()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_c
    move-object/from16 v11, v16

    :cond_d
    const-string v12, "click_image"

    const-string v13, ""

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/1AIl;->getMode()Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/1AIl;->getModeSource()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object/from16 v16, v2

    :cond_e
    const/4 v14, 0x0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Ka3(Z)Ljava/util/Map;

    move-result-object v20

    const v21, 0xb900

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v5 .. v21}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    const/16 v2, 0xd

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(ILcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    const/4 v15, 0x0

    goto :goto_0
.end method
