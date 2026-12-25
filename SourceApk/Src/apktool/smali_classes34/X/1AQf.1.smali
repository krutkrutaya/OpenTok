.class public final LX/1AQf;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;)V
    .locals 0

    iput-object p1, p0, LX/1AQf;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 7

    iget-object v4, p0, LX/1AQf;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v3, 0x1

    if-eqz v5, :cond_5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;->LLJJJJJIL:LX/1Wjz;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v6, :cond_5

    :cond_4
    iget-object v0, p0, LX/1AQf;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;->RY()V

    :cond_5
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1AQf;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;->RY()V

    return-void
.end method
