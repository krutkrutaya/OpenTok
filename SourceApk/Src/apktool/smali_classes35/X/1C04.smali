.class public final LX/1C04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C0H;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1C04;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZLLL(IILandroid/view/View;)V
    .locals 8

    new-instance v7, LX/0Nb2;

    invoke-direct {v7, p3}, LX/0Nb2;-><init>(Landroid/view/View;)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, LX/0Nb2;->LIZIZ(I)V

    const/4 v5, 0x3

    invoke-virtual {v7, v5}, LX/0Nb2;->LIZIZ(I)V

    const/4 v4, 0x2

    invoke-virtual {v7, v4}, LX/0Nb2;->LIZIZ(I)V

    const/4 v3, 0x4

    invoke-virtual {v7, v3}, LX/0Nb2;->LIZIZ(I)V

    const v0, 0x7f0a4851

    const v2, 0x7f0a484e

    if-eq p1, v0, :cond_0

    if-ne p1, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eq p2, v5, :cond_2

    if-eq p2, v3, :cond_2

    iget v0, p0, LX/1C04;->LIZ:I

    invoke-virtual {v7, v6, v2, v4, v0}, LX/0Nb2;->LIZ(IIII)V

    :goto_0
    if-eq p2, v4, :cond_3

    if-eq p2, v3, :cond_3

    invoke-virtual {v7, v5, v2, v5, v1}, LX/0Nb2;->LIZ(IIII)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/1C04;->LIZ:I

    invoke-virtual {v7, v4, v2, v6, v0}, LX/0Nb2;->LIZ(IIII)V

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v3, v2, v3, v1}, LX/0Nb2;->LIZ(IIII)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;)V
    .locals 0

    return-void
.end method

.method public final getResId()I
    .locals 1

    const v0, 0x7f0a484f

    return v0
.end method
