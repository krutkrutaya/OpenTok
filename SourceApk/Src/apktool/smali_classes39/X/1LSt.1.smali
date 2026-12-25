.class public final LX/1LSt;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1LSt;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/1LSt;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1LSt;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/1LSl;->LIZ()Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->largeIconHeight:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1LSl;->LIZ()Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->largeIconWidth:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1LSl;->LIZ()Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->largeIconHeight:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/1LSl;->LIZ()Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->largeIconWidth:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, LX/1LSt;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, LX/1LSl;->LIZ()Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->spaceBetweenTextIcon:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1LSl;->LIZ()Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->spaceBetweenTextIcon:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v4, v4, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    invoke-static {v3, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
