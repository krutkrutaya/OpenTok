.class public final LX/1Ssu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1StB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;)V
    .locals 0

    iput-object p1, p0, LX/1Ssu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1StH;)V
    .locals 9

    iget-object v0, p0, LX/1Ssu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLIL:Landroid/graphics/Matrix;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p1, LX/1StH;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :goto_0
    iget-object v0, p0, LX/1Ssu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLIL:Landroid/graphics/Matrix;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLJ:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v4, p0, LX/1Ssu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLLLL:Z

    const/16 v3, 0x9

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLJ:[F

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLL:[F

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/1Ssu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iput-boolean v6, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLLLL:Z

    return-void

    :cond_0
    iget-object v0, p1, LX/1StH;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLJ:[F

    aget v1, v0, v2

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLL:[F

    aget v0, v0, v2

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v8, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v8

    if-gtz v0, :cond_5

    iget-object v5, p0, LX/1Ssu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLJ:[F

    const/4 v4, 0x4

    aget v1, v0, v4

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLL:[F

    aget v0, v0, v4

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-gtz v0, :cond_5

    iget-object v4, p0, LX/1Ssu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLJ:[F

    aget v1, v0, v6

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLL:[F

    aget v0, v0, v6

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-gtz v0, :cond_5

    iget-object v5, p0, LX/1Ssu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLJ:[F

    const/4 v4, 0x3

    aget v1, v0, v4

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLL:[F

    aget v0, v0, v4

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-gtz v0, :cond_5

    const/4 v7, 0x0

    :goto_1
    iget-object v5, p0, LX/1Ssu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLJ:[F

    const/4 v4, 0x2

    aget v1, v0, v4

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLL:[F

    aget v0, v0, v4

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-gtz v0, :cond_2

    iget-object v5, p0, LX/1Ssu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLJ:[F

    const/4 v4, 0x5

    aget v1, v0, v4

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLL:[F

    aget v0, v0, v4

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-gtz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    if-eqz v7, :cond_4

    iget-object v0, p0, LX/1Ssu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLL:Ljava/util/Set;

    const-string v0, "zoom_background_photo"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v0, p0, LX/1Ssu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLJ:[F

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLL:[F

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_4
    if-eqz v6, :cond_3

    iget-object v0, p0, LX/1Ssu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLL:Ljava/util/Set;

    const-string v0, "move_background_photo"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v7, 0x1

    goto :goto_1
.end method
