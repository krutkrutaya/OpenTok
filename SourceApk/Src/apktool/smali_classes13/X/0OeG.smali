.class public final LX/0OeG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OeF;


# instance fields
.field public final synthetic LIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    iput-object p1, p0, LX/0OeG;->LIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;LX/0OeH;)LX/01AQ;
    .locals 2

    iget-object v1, p0, LX/0OeG;->LIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, p2, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LJIIIIZZ()LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    iput v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->gestureInsetBottom:I

    iget-object v1, p0, LX/0OeG;->LIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->updatePeekHeight(Z)V

    return-object p2
.end method
