.class public final LX/0esq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LUw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Zf(LX/0Lbx;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a11f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f04045e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final aw(LX/0Lbx;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a11f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f040469

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final fr(LX/0Lbx;)V
    .locals 0

    return-void
.end method
