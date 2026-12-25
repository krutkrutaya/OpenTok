.class public final LX/0yWM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0yZe;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/0yZP;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(ZLjava/lang/String;LX/0yZe;Ljava/lang/String;LX/0yZP;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LX/0yZe;",
            "Ljava/lang/String;",
            "LX/0yZP;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0yWM;->LIZ:Z

    iput-object p2, p0, LX/0yWM;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iput-object p4, p0, LX/0yWM;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0yWM;->LJ:LX/0yZP;

    iput-object p6, p0, LX/0yWM;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0yWM;->LJI:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 9

    const-string v8, "ImageViewManager@63e.compileTempImageForChange$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    iget-boolean v0, p0, LX/0yWM;->LIZ:Z

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0yWM;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v3, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-boolean v0, v3, LX/0yZe;->LJJJJZ:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1, v6, v6}, LX/0yZe;->LJLIL(LX/0yZe;JZI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-object v1, v0, LX/0yZe;->LJJJZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yWM;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iput-object v4, v0, LX/0yZe;->LJJJZ:Ljava/lang/String;

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0yWM;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LJJJZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iput-object v4, v0, LX/0yZe;->LJJJZ:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, LX/0yWM;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    invoke-virtual {v0}, LX/0yZe;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0yWM;->LJ:LX/0yZP;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-object v0, p0, LX/0yWM;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0yZe;->LJJL:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, LX/0yWM;->LJ:LX/0yZP;

    const/4 v3, 0x3

    const/16 v7, 0x8

    if-eqz v1, :cond_9

    if-eqz v5, :cond_2

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0, v5, v1}, LX/0yb4;->LJJIJLIJ(Landroid/graphics/Bitmap;LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-boolean v0, v1, LX/0yZe;->LJJJJZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0yZe;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nCn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    invoke-virtual {v0, v6}, LX/0yZe;->LJJLIIIJILLIZJL(Z)V

    :cond_7
    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    invoke-static {v0, v2, v4, v3}, LX/0yZe;->LJJLJLI(LX/0yZe;ZLkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, LX/0yWM;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-boolean v0, v1, LX/0yZe;->LJJJJZ:Z

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0yZe;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nCn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    invoke-virtual {v0, v6}, LX/0yZe;->LJJLIIIJILLIZJL(Z)V

    :cond_a
    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v1, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-object v0, p0, LX/0yWM;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-virtual {v1, v5, v0}, LX/0yZe;->LJJJLIIL(Landroid/graphics/Bitmap;Z)V

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setNeedCompileNle(Z)V

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    invoke-static {v0, v2, v4, v3}, LX/0yZe;->LJJLJLI(LX/0yZe;ZLkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, LX/0yWM;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, LX/0yZe;->LJIJ()Z

    move-result v0

    goto :goto_1

    :cond_c
    iget-object v1, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-object v0, p0, LX/0yWM;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-virtual {v1, v5, v0}, LX/0yZe;->LJJJLIIL(Landroid/graphics/Bitmap;Z)V

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0yWM;->LIZJ:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setNeedCompileNle(Z)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, LX/0yZe;->LJIJ()Z

    move-result v0

    goto :goto_2
.end method
