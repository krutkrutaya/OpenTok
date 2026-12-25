.class public final LX/1XOA;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;I)V
    .locals 2

    iput-object p1, p0, LX/1XOA;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    iput p2, p0, LX/1XOA;->LLJJJJ:I

    const/4 v1, 0x1

    const/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1XOA;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJ:LX/1XOB;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1XOA;->LLJJJJ:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIIL(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/1XOB;->LJ(I)V

    :cond_0
    return-void
.end method
