.class public final LX/0yW0;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/image/preview/m3;ILcom/ss/android/ugc/aweme/image/preview/f;)V
    .locals 1

    iput-boolean p1, p0, LX/0yW0;->LL:Z

    iput-object p2, p0, LX/0yW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput p3, p0, LX/0yW0;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0yW0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0yW0;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v1

    iget v0, p0, LX/0yW0;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0yW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v0

    iget v1, p0, LX/0yW0;->LLJJIJIIJIL:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0yW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->e0:Lq6g/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lq6g/a;->LJJIJL(I)LX/0JGm;

    move-result-object v1

    iget-object v0, p0, LX/0yW0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v3, p0, LX/0yW0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->j:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->j:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->l:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->x()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
