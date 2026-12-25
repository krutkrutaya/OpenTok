.class public final LX/1Mel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mei;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Mel;->LIZ:I

    iput p2, p0, LX/1Mel;->LIZIZ:I

    const/4 v0, -0x1

    iput v0, p0, LX/1Mel;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)LX/1Meh;
    .locals 1

    iget v0, p0, LX/1Mel;->LIZ:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Meh;

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;)Landroid/widget/TextView;
    .locals 1

    iget v0, p0, LX/1Mel;->LIZIZ:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final LIZJ(Landroid/view/View;)Landroid/view/View;
    .locals 2

    iget v1, p0, LX/1Mel;->LIZJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method
