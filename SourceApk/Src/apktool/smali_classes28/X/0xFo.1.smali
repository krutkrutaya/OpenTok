.class public final LX/0xFo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xFp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/035B;LX/0xAE;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;LX/035B;LX/0xAE;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;",
            "LX/035B;",
            "LX/0xAE;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/0xAE;->hide()V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2, v1}, LX/00fM;->z1(LX/035B;I)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;LX/035B;)V
    .locals 3

    const/4 v2, 0x5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2, v1}, LX/00fM;->z1(LX/035B;I)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;LX/035B;LX/0xAE;Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;",
            "LX/035B;",
            "LX/0xAE;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2, v1}, LX/00fM;->z1(LX/035B;I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, LX/0xAE;->hide()V

    :cond_2
    return-void
.end method
