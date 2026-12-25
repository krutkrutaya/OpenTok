.class public final LX/1Guy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "([?&]color=)([^&]*)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Guy;->LIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUrls()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/1Guy;->LIZ:Lkotlin/text/Regex;

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v3, v5

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/1Guy;->LIZ:Lkotlin/text/Regex;

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-direct {v0, v5, v3}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;
    .locals 7

    const/4 v6, 0x0

    move-object v1, p0

    if-nez v1, :cond_0

    return-object v6

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;->imageUrlLocal:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1Guy;->LIZ(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v4

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;->imageUrlLight:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Guy;->LIZ(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v5

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;->imageUrlDark:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Guy;->LIZ(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v6

    :cond_1
    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;->minLocalVersion:J

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;->copy(JLcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v5, v6

    goto :goto_1

    :cond_3
    move-object v4, v6

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/bytedance/tux/icon/TuxIconView;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {p0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method
