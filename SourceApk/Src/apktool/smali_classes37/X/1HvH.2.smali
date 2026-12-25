.class public final LX/1HvH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GSg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0GSg<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:F

.field public LLJJIJI:F

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1HvH;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJIIZILJ(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, LX/1HvH;->LLJJIJIL:Landroid/view/View;

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x403

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HvH;I)V

    iget-object v0, p0, LX/1HvH;->LLJJIJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/1HvH;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x402

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lkotlin/jvm/internal/AwS525S0100000_35_I1;I)V

    invoke-static {v2, v1}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJIII()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/1HvH;->LLJJIJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/1HvH;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
