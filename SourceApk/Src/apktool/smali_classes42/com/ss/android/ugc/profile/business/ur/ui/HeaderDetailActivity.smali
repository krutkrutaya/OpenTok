.class public Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/0Ps4;
.implements LX/0K4s;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISHELIOSspOjx9PTdiPCZ9ACAtLSohDCA4KCY/CSY4IDk6PDw="


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:LX/0fQo;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJJJJIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x348

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3fe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3fb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3fc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3fd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJIL:LX/02zH;

    const/16 v0, 0x13c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJJLIIL:LX/02zH;

    const/16 v0, 0x147

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Bg1(ILjava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    if-eq v0, p1, :cond_3

    const/16 v0, 0x70

    if-eq v0, p1, :cond_3

    const/16 v0, 0x74

    if-eq p1, v0, :cond_2

    :cond_1
    :goto_0
    const v0, 0x7f116e5b

    invoke-static {p0, p2, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLL()LX/0KqW;

    move-result-object v0

    invoke-virtual {v0}, LX/0KqW;->LJFF()V

    instance-of v0, p2, LX/0Chs;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    const/16 v0, 0x4e36

    if-ne v1, v0, :cond_1

    const-string v1, "profile_image_setting"

    const-string v0, "review_failure"

    invoke-static {p0, v1, v0}, LX/0AhD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final varargs LLLLZ(LX/032Z;Z[Ljava/lang/String;)V
    .locals 8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_1

    array-length v0, p3

    if-eqz v0, :cond_1

    array-length v3, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p3, v2

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZIL(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0Pw2;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05gW;->LJIILIIL(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZIL(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    :cond_3
    invoke-static {v5}, LX/06Pa;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f040c36

    invoke-static {p1, v0}, LX/0IT4;->LIZ(LX/032Z;I)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    new-array v0, v6, [Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJJJIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJJJIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v4, v0}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    instance-of v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/I18nHeaderDetailActivity;

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    if-eqz v2, :cond_6

    iput-object v2, v1, LX/08dz;->LJ:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public final LLLLZIL(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 11

    new-instance v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    const/4 v10, 0x0

    iput-boolean v10, v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJ:Z

    new-instance v1, LX/06Yy;

    invoke-direct {v1, v2}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v8

    iput-object v1, v8, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v9, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/16 v5, 0x2d0

    const/16 v4, 0x500

    if-gt v7, v5, :cond_2

    if-gt v6, v4, :cond_2

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    shr-int/2addr v7, v1

    aput v7, v0, v10

    shr-int/2addr v6, v1

    aput v6, v0, v9

    aget v2, v0, v10

    if-lez v2, :cond_1

    aget v1, v0, v9

    if-lez v1, :cond_1

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v2, v1}, LX/0Aps;-><init>(II)V

    iput-object v0, v8, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_1
    invoke-virtual {v8}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0

    :cond_2
    shr-int/lit8 v3, v7, 0x1

    shr-int/lit8 v2, v6, 0x1

    const/4 v1, 0x1

    :goto_0
    div-int v0, v3, v1

    if-le v0, v5, :cond_0

    div-int v0, v2, v1

    if-le v0, v4, :cond_0

    shl-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final LLLLZLL()LX/0KqW;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KqW;

    return-object v0
.end method

.method public final LLLLZLLIL()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final LLLZ()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    return-object v0
.end method

.method public final LLLZI()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final LLLZIIL()LX/032Z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032Z;

    return-object v0
.end method

.method public final Lk1(Ljava/lang/String;)V
    .locals 14

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZ()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJL:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJLIIL:LX/14bR;

    invoke-virtual {v0}, LX/14bR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    const/4 v13, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    if-ne v13, v1, :cond_8

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJL:Ljava/lang/String;

    if-eqz v3, :cond_5

    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZ()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-boolean v0, LX/03Ax;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    sget-object v4, LX/03Ax;->LIZ:Landroid/app/Application;

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_4

    :cond_3
    const-string v11, ""

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJL:Ljava/lang/Object;

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJLIIL:LX/14bR;

    invoke-virtual {v0}, LX/14bR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LL:LX/0N0x;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0N0x;->LIZJ(I)Z

    move-result v0

    if-ne v0, v1, :cond_7

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJL:Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    new-instance v1, LY/ACallableS16S1000000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ACallableS16S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v1

    new-instance v4, LX/0fPX;

    invoke-direct/range {v4 .. v13}, LX/0fPX;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;Ljava/lang/Object;JLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v1, v4, v0, v2}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0eqO;->LIZ()I

    move-result v13

    goto/16 :goto_0

    :cond_7
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1110e4

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_8
    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLL()LX/0KqW;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0KqW;->LJII(I)V

    return-void
.end method

.method public final OJ1(ILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x70

    if-eq p1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLL()LX/0KqW;

    move-result-object v0

    invoke-virtual {v0}, LX/0KqW;->LJFF()V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZIIL()LX/032Z;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v3, v2, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZ(LX/032Z;Z[Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116e4e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZIIL()LX/032Z;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto :goto_1
.end method

.method public final bJ1(Z)V
    .locals 0

    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const v0, 0x7f0200aa

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final iJ(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLL()LX/0KqW;

    move-result-object v0

    invoke-virtual {v0}, LX/0KqW;->LJFF()V

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    const/16 v0, 0x4e36

    if-ne v1, v0, :cond_1

    const-string v1, "profile_image_setting"

    const-string v0, "review_failure"

    invoke-static {p0, v1, v0}, LX/0AhD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x7f1110e4

    invoke-static {p0, p1, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLL()LX/0KqW;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0KqW;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 15

    const-string v7, "com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity"

    const-string v6, "onCreate"

    const/4 v10, 0x1

    invoke-static {v7, v6, v10}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreate  page=HeaderDetailActivity, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0LGC;->PAGE:LX/0LGC;

    const-string v1, "EnterPage"

    const-string v0, "HeaderDetailActivity"

    invoke-static {v0, v3, v2, v1}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    const v0, 0x7f0d19e5

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    const v0, 0x7f0a8890

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a3ef6

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v11, :cond_1

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :goto_1
    const v0, 0x7f0a6fe5

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLLIL()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0b79

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0a9135

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :goto_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {p0}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const v1, 0x7f0200a9

    const v0, 0x7f0200aa

    goto :goto_5

    :goto_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "share_info"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_18

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_6
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_17

    const/4 v13, 0x1

    :goto_7
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    const-string v1, "wh_ratio"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v12, v1, v0}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v12

    const v0, 0x7f0a305f

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    if-eqz v1, :cond_4

    xor-int/lit8 v0, v13, 0x1

    iput v12, v1, Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;->LLJJIJI:F

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;->LL:I

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZIIL()LX/032Z;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_5

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "use_default_challenge_placeholder"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v14

    const v12, 0x7f0603f7

    if-eqz v14, :cond_15

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010a36

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v12, 0x3c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    new-instance v12, LX/08hw;

    invoke-direct {v12}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v13, 0x78

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v12, LX/08hw;->LJII:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v12, LX/08hw;->LJI:I

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, p0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {v1, p0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    aput-object v0, v2, v10

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZIIL()LX/032Z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLL()LX/0KqW;

    move-result-object v1

    iput-object p0, v1, LX/0KqW;->LLJJIJI:LX/0Ps4;

    const/4 v0, -0x1

    const/4 v12, 0x0

    invoke-virtual {v1, p0, v12, v0, v12}, LX/0KqW;->LIZJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/util/HashMap;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLJ;

    iput-object p0, v0, LX/0KLJ;->LLJJJJLIIL:LX/0K4s;

    if-eqz v14, :cond_14

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, p0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_6

    const v0, 0x7f0603f7

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_6
    :goto_9
    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v5, p0, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enable_download_img"

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v3, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "challenge_info"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_8

    move-object v11, v12

    :cond_8
    iget-object v10, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, LX/06Go;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    invoke-static {v10}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v11, :cond_f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->isActivityUser()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f0a093e

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a093b

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    invoke-static {}, LX/06Go;->LIZ()Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;->avatarDetailEntity:Lcom/ss/android/ugc/aweme/christmas/AvatarDetailEntity;

    if-eqz v0, :cond_f

    const v0, 0x7f0a093d

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;->avatarDetailEntity:Lcom/ss/android/ugc/aweme/christmas/AvatarDetailEntity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/christmas/AvatarDetailEntity;->linkMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    const v0, 0x7f0a093f

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;->avatarDetailEntity:Lcom/ss/android/ugc/aweme/christmas/AvatarDetailEntity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/christmas/AvatarDetailEntity;->eventDescription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const v0, 0x7f0a093c

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/030Z;

    if-eqz v9, :cond_f

    sget-object v8, LX/0QbW;->LIZ:Landroid/util/LruCache;

    const-string v2, "avatar_hat.png"

    invoke-virtual {v8, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_e

    invoke-static {}, LX/1SuN;->LJIIIIZZ()LX/1SuN;

    move-result-object v13

    iget-object v1, v13, LX/1SuN;->LL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1SuN;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1SuN;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/1SuN;->LL:Ljava/lang/String;

    :cond_c
    new-instance v13, LX/02xh;

    invoke-direct {v13, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/02xh;

    invoke-direct {v1, v13, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_d

    move-object v12, v1

    check-cast v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJII(Landroid/content/Context;)I

    move-result v13

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJII(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v13, v0

    div-int/lit16 v0, v13, 0x1e0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v8, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_a
    invoke-virtual {v9, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v10, :cond_12

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    :goto_b
    const-string v0, "enable_edit_img"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v4, :cond_10

    invoke-static {v3, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_10
    if-eqz v11, :cond_11

    if-eqz v5, :cond_11

    invoke-static {v3, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    invoke-static {v7, v6, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_b

    :cond_13
    move-object v1, v12

    goto :goto_a

    :cond_14
    const/high16 v0, -0x1000000

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_9

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "uri"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    new-array v2, v3, [Ljava/lang/String;

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZIIL()LX/032Z;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v1, v10, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZ(LX/032Z;Z[Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_6
.end method

.method public onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 7

    const-string v6, "com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity"

    const-string v5, "onStart"

    const/4 v0, 0x1

    invoke-static {v6, v5, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZ()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LL:LX/0N0x;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-static {v6, v5, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZIIL()LX/032Z;

    move-result-object v2

    new-instance v1, LX/1St3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZ()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1St3;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;)V

    invoke-interface {v4, v2, v1}, LX/0N0x;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZ()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJLIIL:LX/14bR;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/0N0x;Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;I)V

    invoke-virtual {v2, v1}, LX/14bR;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0fQo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJIJI:LX/0fQo;

    invoke-static {v6, v5, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJIJI:LX/0fQo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fQo;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJIJI:LX/0fQo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZ()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LL:LX/0N0x;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0N0x;->LIZ()V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final vI1(Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLL()LX/0KqW;

    move-result-object v0

    invoke-virtual {v0}, LX/0KqW;->LJFF()V

    if-nez p1, :cond_0

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1110e4

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KLJ;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->uri:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-boolean v0, v6, LX/0KLJ;->LLJJJ:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0fPm;->LIZ:LX/0fPm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0fPm;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "avatar_uri"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, LX/0KLJ;->LJIIJJI(Ljava/util/Map;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05gW;->LIZJ(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZIIL()LX/032Z;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {p0, v2, v4, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZ(LX/032Z;Z[Ljava/lang/String;)V

    return-void

    :cond_3
    iput-boolean v5, v6, LX/0KLJ;->LLJJJ:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    iget-object v1, v6, LX/0KLJ;->LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget v0, v6, LX/0KLJ;->LLJLL:I

    check-cast v2, LX/03zI;

    invoke-virtual {v2, v0, v1, v3}, LX/03zI;->LJJJIL(ILcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final we0(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLL()LX/0KqW;

    move-result-object v0

    invoke-virtual {v0}, LX/0KqW;->LJFF()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->finish()V

    :cond_2
    return-void
.end method
