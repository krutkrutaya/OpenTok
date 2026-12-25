.class public final LX/1Ssp;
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

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;Z)V
    .locals 0

    iput-object p1, p0, LX/1Ssp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iput-boolean p2, p0, LX/1Ssp;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "CropActivity@51a9.bindViewById$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ssl;

    iget-object v2, v3, LX/1Ssl;->LIZ:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1Ssp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLII:Ljava/lang/String;

    iget-object v1, v3, LX/1Ssl;->LIZIZ:LX/1Ssr;

    iget-boolean v0, p0, LX/1Ssp;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Ssp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLZ(LX/1Ssr;)V

    :goto_0
    iget-object v1, p0, LX/1Ssp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->h(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Ssp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLZI()V

    :cond_2
    iget-object v3, p0, LX/1Ssp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLF:LX/1StH;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLLLLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZLLLL(LX/1StH;Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_5

    iget-object v0, p0, LX/1Ssp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->x()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1Ssp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->t(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1Ssp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->x()V

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/1Ssp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1Ssp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->x()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "CropActivity"

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/1Ssp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113e17

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_1
.end method
