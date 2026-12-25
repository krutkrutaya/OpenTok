.class public final LX/1WIz;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WIv;


# direct methods
.method public constructor <init>(LX/1WIv;)V
    .locals 0

    iput-object p1, p0, LX/1WIz;->LL:LX/1WIv;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v5

    iget-object v0, p0, LX/1WIz;->LL:LX/1WIv;

    iget-object v2, v0, LX/1WIv;->LLJJJJJIL:LX/1WJC;

    if-eqz v2, :cond_1

    check-cast v2, LX/1WJ8;

    iget-object v1, v2, LX/1WJ8;->LIZ:Lcom/google/android/material/timepicker/MaterialTimePicker;

    const/4 v4, 0x1

    iput v4, v1, Lcom/google/android/material/timepicker/MaterialTimePicker;->LLJLL:I

    iget-object v0, v1, Lcom/google/android/material/timepicker/MaterialTimePicker;->LLJLILLLLZIIL:LX/035P;

    invoke-virtual {v1, v0}, Lcom/google/android/material/timepicker/MaterialTimePicker;->LY(LX/035P;)V

    iget-object v0, v2, LX/1WJ8;->LIZ:Lcom/google/android/material/timepicker/MaterialTimePicker;

    iget-object v3, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->LLJJJJJIL:LX/1WIw;

    iget-object v2, v3, LX/1WIw;->LLJJJ:LX/1WIs;

    iget-object v0, v3, LX/1WIw;->LLJJIJI:Lcom/google/android/material/timepicker/TimeModel;

    iget v1, v0, Lcom/google/android/material/timepicker/TimeModel;->LLJJIJIL:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, LX/1WIs;->setChecked(Z)V

    iget-object v2, v3, LX/1WIw;->LLJJJIL:LX/1WIs;

    iget-object v0, v3, LX/1WIw;->LLJJIJI:Lcom/google/android/material/timepicker/TimeModel;

    iget v1, v0, Lcom/google/android/material/timepicker/TimeModel;->LLJJIJIL:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v2, v4}, LX/1WIs;->setChecked(Z)V

    :cond_1
    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
