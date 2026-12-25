.class public final LX/0DTq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DTo;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V
    .locals 0

    iput-object p1, p0, LX/0DTq;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0DTq;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    sget-object v1, LX/0DSh;->NONE:LX/0DSh;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZ:LX/0DSh;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0DT9;->LJII:LX/0DSh;

    return-void

    :cond_0
    iget-object v1, p0, LX/0DTq;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    instance-of v0, p1, LX/0Dyl;

    if-eqz v0, :cond_3

    sget-object v2, LX/0DSh;->BLUR_PLACEHOLDER:LX/0DSh;

    :goto_0
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZ:LX/0DSh;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    iput-object v2, v0, LX/0DT9;->LJII:LX/0DSh;

    iget-object v1, v0, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    iget-boolean v0, v1, LX/0DTT;->LJIIJJI:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0DSh;->BLUR_PLACEHOLDER:LX/0DSh;

    if-ne v2, v0, :cond_2

    :goto_1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0DTq;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLLL:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EKZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0DTq;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget v0, v0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, LX/0EKZ;->LIZ(I)V

    :cond_1
    iget-object v0, p0, LX/0DTq;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZ:LX/0DSh;

    sget-object v0, LX/0DSh;->BLUR_PLACEHOLDER:LX/0DSh;

    if-ne v1, v0, :cond_4

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0DTT;->LIZIZ()V

    goto :goto_1

    :cond_3
    sget-object v2, LX/0DSh;->COVER_PLACEHOLDER:LX/0DSh;

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0DTq;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJIZ(Landroid/graphics/Bitmap;IIZ)V

    :cond_5
    return-void
.end method
