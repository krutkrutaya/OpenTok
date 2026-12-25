.class public final LX/0e2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;IILandroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/0e2a;->LL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iput p2, p0, LX/0e2a;->LLJJIJI:I

    iput p3, p0, LX/0e2a;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0e2a;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0e2a;->LL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget v1, p0, LX/0e2a;->LLJJIJI:I

    iget v2, p0, LX/0e2a;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0e2a;->LLJJIJIL:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJJ(IILandroid/graphics/Bitmap;ZZ)V

    return-void
.end method
