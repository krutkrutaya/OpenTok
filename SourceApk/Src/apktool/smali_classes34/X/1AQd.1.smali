.class public final LX/1AQd;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Wjz;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;


# direct methods
.method public constructor <init>(LX/1Wjz;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/1AQd;->LL:LX/1Wjz;

    iput-object p2, p0, LX/1AQd;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1AQd;->LL:LX/1Wjz;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1AQd;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;->LLJJJ:Landroid/graphics/Bitmap;

    return-void

    :cond_1
    iget-object v0, p0, LX/1AQd;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;

    iget-object v3, p0, LX/1AQd;->LL:LX/1Wjz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06001a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/1AQd;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;

    iget-object v3, p0, LX/1AQd;->LL:LX/1Wjz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06001a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
