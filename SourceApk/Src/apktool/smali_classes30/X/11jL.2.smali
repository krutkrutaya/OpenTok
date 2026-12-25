.class public final LX/11jL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/11jJ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/11jJ;IILkotlin/jvm/functions/Function1;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11jJ;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/11jL;->LL:LX/11jJ;

    iput p2, p0, LX/11jL;->LLJJIJI:I

    iput p3, p0, LX/11jL;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/11jL;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/11jL;->LLJJJ:Ljava/util/List;

    iput p6, p0, LX/11jL;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v4, p0, LX/11jL;->LL:LX/11jJ;

    iget v3, p0, LX/11jL;->LLJJIJI:I

    new-instance v2, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v1, p0, LX/11jL;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x6c

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v2}, LX/11jJ;->LIZIZ(ILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/11jL;->LL:LX/11jJ;

    iget v0, p0, LX/11jL;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/11jJ;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/11jL;->LL:LX/11jJ;

    iget-object v3, p0, LX/11jL;->LLJJJ:Ljava/util/List;

    iget v2, p0, LX/11jL;->LLJJJIL:I

    iget-object v1, p0, LX/11jL;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/11jL;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/11jK;->LIZ(LX/11jJ;Ljava/util/List;ILkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v1, p0, LX/11jL;->LL:LX/11jJ;

    iget v0, p0, LX/11jL;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/11jJ;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/11jL;->LL:LX/11jJ;

    iget-object v3, p0, LX/11jL;->LLJJJ:Ljava/util/List;

    iget v2, p0, LX/11jL;->LLJJJIL:I

    iget-object v1, p0, LX/11jL;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/11jL;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/11jK;->LIZ(LX/11jJ;Ljava/util/List;ILkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v1, p0, LX/11jL;->LL:LX/11jJ;

    iget v0, p0, LX/11jL;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/11jJ;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/11jL;->LL:LX/11jJ;

    iget-object v3, p0, LX/11jL;->LLJJJ:Ljava/util/List;

    iget v2, p0, LX/11jL;->LLJJJIL:I

    iget-object v1, p0, LX/11jL;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/11jL;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/11jK;->LIZ(LX/11jJ;Ljava/util/List;ILkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
