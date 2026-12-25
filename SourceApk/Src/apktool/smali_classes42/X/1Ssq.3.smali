.class public final LX/1Ssq;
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
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

.field public final synthetic LIZIZ:LX/0fa7;


# direct methods
.method public constructor <init>(LX/0fa7;Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;)V
    .locals 0

    iput-object p2, p0, LX/1Ssq;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iput-object p1, p0, LX/1Ssq;->LIZIZ:LX/0fa7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "CropActivity@51a9.continueSavedProfilePhoto$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ssq;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->x()V

    iget-object v1, p0, LX/1Ssq;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ssq;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ssq;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZZZZ()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    move-result-object v1

    iget-object v0, p0, LX/1Ssq;->LIZIZ:LX/0fa7;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->Pa3(LX/0fa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ssr;

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Ssq;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLZ(LX/1Ssr;)V

    iget-object v2, v1, LX/1Ssr;->LJIIIIZZ:Landroid/graphics/drawable/GradientDrawable;

    :goto_0
    iget-object v1, p0, LX/1Ssq;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, p0, LX/1Ssq;->LIZIZ:LX/0fa7;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLZIIL(LX/0fa7;Landroid/graphics/drawable/GradientDrawable;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Ssq;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLZI()V

    iget-object v1, p0, LX/1Ssq;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, p0, LX/1Ssq;->LIZIZ:LX/0fa7;

    iget-object v0, v0, LX/0fa7;->LJI:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->t(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    goto :goto_0
.end method
