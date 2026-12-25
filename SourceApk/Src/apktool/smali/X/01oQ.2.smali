.class public final LX/01oQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01KV;


# instance fields
.field public final synthetic LIZ:LX/02AK;


# direct methods
.method public constructor <init>(LX/02AK;)V
    .locals 0

    iput-object p1, p0, LX/01oQ;->LIZ:LX/02AK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    if-nez p1, :cond_1

    iget-object v1, p0, LX/01oQ;->LIZ:LX/02AK;

    iget-object v0, v1, LX/01cD;->LLLLZIL:LX/00QC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00QC;->LIZ(LX/01cD;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/01oQ;->LIZ:LX/02AK;

    iget-object v0, v1, LX/01cD;->LLLLZIL:LX/00QC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00QC;->LIZJ(LX/01cD;)V

    :cond_2
    iget-object v0, p0, LX/01oQ;->LIZ:LX/02AK;

    iget-object v1, v0, LX/01cD;->LL:Landroid/content/Context;

    iget v0, v0, LX/02AK;->LLZZZZ:F

    float-to-int v0, v0

    invoke-static {v0, v1, p1}, LX/00ps;->LIZJ(ILandroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/02yx;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00ps;->LJFF(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, p0, LX/01oQ;->LIZ:LX/02AK;

    iget-boolean v0, v1, LX/02AK;->LLZZLLIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget v0, v1, LX/02AK;->a:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    :cond_4
    iget-object v2, v1, LX/01cD;->LL:Landroid/content/Context;

    iget v1, v1, LX/02AK;->a:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_6

    float-to-int v0, v1

    :goto_0
    invoke-static {v0, v2, p1}, LX/00ps;->LIZJ(ILandroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/01oQ;->LIZ:LX/02AK;

    iget-object v0, v0, LX/01cD;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v1, LX/02yx;

    const/16 v0, 0x1e

    invoke-direct {v1, v2, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00ps;->LJFF(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0xa

    goto :goto_0
.end method
