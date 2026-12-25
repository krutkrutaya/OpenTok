.class public final LX/1XOE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034W;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;)V
    .locals 0

    iput-object p1, p0, LX/1XOE;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(I)V
    .locals 2

    iget-object v0, p0, LX/1XOE;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getKeyboardDrivenResizeLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "backPublish"

    const-string v0, "keyboardShow"

    invoke-static {v1, v0}, LX/0oAV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XOE;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LIZLLL(Z)V

    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 2

    iget-object v0, p0, LX/1XOE;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getKeyboardDrivenResizeLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1XOE;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LIZLLL(Z)V

    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 0

    return-void
.end method
