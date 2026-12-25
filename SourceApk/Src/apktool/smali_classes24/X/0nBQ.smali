.class public final LX/0nBQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0nWb;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

.field public final synthetic LLJJIJIIJIL:Lzzl/j;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0nWb;Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;Lzzl/j;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;I)V
    .locals 1

    iput-object p1, p0, LX/0nBQ;->LL:LX/0nWb;

    iput-object p2, p0, LX/0nBQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iput-object p3, p0, LX/0nBQ;->LLJJIJIIJIL:Lzzl/j;

    iput-object p4, p0, LX/0nBQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput p5, p0, LX/0nBQ;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/0nBQ;->LL:LX/0nWb;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0nBQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v3, v0, v2}, LX/0nWb;->B12(Ljava/util/List;Z)V

    :cond_3
    iget-object v0, p0, LX/0nBQ;->LLJJIJIIJIL:Lzzl/j;

    iget-boolean v0, v0, Lzzl/j;->LJJLIIIJJI:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0nBQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v0, p0, LX/0nBQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    const/4 v1, -0x1

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    if-ltz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    iget-object v3, p0, LX/0nBQ;->LL:LX/0nWb;

    if-eqz v3, :cond_9

    new-instance v2, Lkotlin/jvm/internal/AwS132S0101000_22_I1;

    iget-object v1, p0, LX/0nBQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const/16 v0, 0x11

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS132S0101000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;II)V

    invoke-interface {v3, v4, v2}, LX/0nWb;->K13(ILkotlin/jvm/functions/Function0;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget v4, p0, LX/0nBQ;->LLJJJ:I

    goto :goto_1
.end method
