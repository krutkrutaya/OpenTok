.class public final LX/0yUx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJI:LX/0yUy;

.field public final synthetic LLJJIJIIJIL:Lsv7/b;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0yZP;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yUy;Lsv7/b;Ljava/lang/String;LX/0yZP;ZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lkotlin/jvm/functions/Function0;LX/05Kr;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "LX/0yUy;",
            "Lsv7/b;",
            "Ljava/lang/String;",
            "LX/0yZP;",
            "Z",
            "Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yUx;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p2, p0, LX/0yUx;->LLJJIJI:LX/0yUy;

    iput-object p3, p0, LX/0yUx;->LLJJIJIIJIL:Lsv7/b;

    iput-object p4, p0, LX/0yUx;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0yUx;->LLJJJ:LX/0yZP;

    iput-boolean p6, p0, LX/0yUx;->LLJJJIL:Z

    iput-object p7, p0, LX/0yUx;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iput-object p8, p0, LX/0yUx;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0yUx;->LLJJJJLIIL:LX/05Kr;

    iput-object p10, p0, LX/0yUx;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x1

    :try_start_0
    iget-object v2, p0, LX/0yUx;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, p0, LX/0yUx;->LLJJIJI:LX/0yUy;

    iget-object v0, p0, LX/0yUx;->LLJJIJIIJIL:Lsv7/b;

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->c1(Lsv7/b;LX/0yUy;Lcom/ss/android/ugc/aweme/image/preview/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0yUx;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, LX/0yV9;

    invoke-direct {v0, v6, v1, p1, v7}, LX/0yV9;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v6, v0

    iget-object v4, p0, LX/0yUx;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0yUx;->LLJJJ:LX/0yZP;

    iget-boolean v2, p0, LX/0yUx;->LLJJJIL:Z

    iget-object v1, p0, LX/0yUx;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v0, p0, LX/0yUx;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->b1(Ljava/lang/String;LX/0yZP;ZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lcom/ss/android/ugc/aweme/image/preview/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yUx;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLL:Lcom/ss/android/ugc/aweme/image/preview/z3;

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/image/preview/z3;->LJ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setNeedCompileNle(Z)V

    :cond_0
    iget-object v4, p0, LX/0yUx;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    new-instance v3, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v2, p0, LX/0yUx;->LLJJIJI:LX/0yUy;

    iget-object v1, p0, LX/0yUx;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0yUy;Lcom/ss/android/ugc/aweme/image/preview/f;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v6, v5, v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->l0(LX/0yV9;ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v2, p0, LX/0yUx;->LLJJJJLIIL:LX/05Kr;

    iget-object v1, p0, LX/0yUx;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iput-boolean v5, v2, LX/05Kr;->element:Z

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0yUx;->LLJJJJLIIL:LX/05Kr;

    iget-object v1, p0, LX/0yUx;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    iput-boolean v5, v2, LX/05Kr;->element:Z

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    throw v3
.end method
