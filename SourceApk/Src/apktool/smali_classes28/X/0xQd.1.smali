.class public final LX/0xQd;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:LX/035e;

.field public final LLJJIJI:LX/049E;

.field public final LLJJIJIIJIL:LX/049E;

.field public final LLJJIJIL:LX/049E;

.field public final LLJJJ:LX/049E;

.field public final LLJJJIL:LX/049E;

.field public final LLJJJJ:LX/049E;

.field public final LLJJJJJIL:LX/049E;

.field public final LLJJJJLIIL:LX/049E;

.field public final LLJJL:LX/049E;

.field public final LLJJLIIIJLLLLLLLZ:LX/049E;

.field public final LLJL:LX/049E;

.field public final LLJLIL:LX/049E;

.field public LLJLILLLLZIIL:LX/0xQk;

.field public final LLJLL:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x4

    invoke-static {v5, v4, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0xQd;->LLJJIJI:LX/049E;

    iput-object v0, p0, LX/0xQd;->LLJJIJIIJIL:LX/049E;

    invoke-static {v5, v4, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0xQd;->LLJJIJIL:LX/049E;

    iput-object v0, p0, LX/0xQd;->LLJJJ:LX/049E;

    invoke-static {v5, v4, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0xQd;->LLJJJIL:LX/049E;

    iput-object v0, p0, LX/0xQd;->LLJJJJ:LX/049E;

    invoke-static {v5, v4, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0xQd;->LLJJJJJIL:LX/049E;

    iput-object v0, p0, LX/0xQd;->LLJJJJLIIL:LX/049E;

    invoke-static {v5, v4, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0xQd;->LLJJL:LX/049E;

    iput-object v0, p0, LX/0xQd;->LLJJLIIIJLLLLLLLZ:LX/049E;

    invoke-static {v5, v4, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0xQd;->LLJL:LX/049E;

    iput-object v0, p0, LX/0xQd;->LLJLIL:LX/049E;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0xQd;->LLJLL:[I

    new-instance v2, LX/035e;

    invoke-direct {v2, p1, p2, v5}, LX/035e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->q7(LX/035e;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/0xQd;->LL:LX/035e;

    new-instance v3, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x56

    invoke-direct {v3, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v3}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v3, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v3}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v4}, LX/035e;->setCombineTakePhoto(Z)V

    sget-object v0, LX/0xQL;->PHOTO:LX/0xQL;

    invoke-virtual {v2, v0}, LX/035e;->setPhotoIdleStyle(LX/0xQL;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v4, v0, v5, v5}, LX/035e;->LJIILJJIL(ZIZZ)V

    new-instance v0, LX/0xQg;

    invoke-direct {v0, p0}, LX/0xQg;-><init>(LX/0xQd;)V

    invoke-virtual {v2, v0}, LX/035e;->setRecordListener(LX/0xSD;)V

    new-instance v0, LX/0xQi;

    invoke-direct {v0, p0}, LX/0xQi;-><init>(LX/0xQd;)V

    invoke-virtual {v2, v0}, LX/035e;->setRecordLayoutUIChangedListener(LX/0xQc;)V

    new-instance v0, LX/0xQj;

    invoke-direct {v0, p0}, LX/0xQj;-><init>(LX/0xQd;)V

    invoke-virtual {v2, v0}, LX/035e;->setOnGestureListener(LX/1WwH;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final getOnRecordModeConfirmedFlow()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0x0e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xQd;->LLJJJJLIIL:LX/049E;

    return-object v0
.end method

.method public final getOnRecordScaled()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0xQd;->LLJLIL:LX/049E;

    return-object v0
.end method

.method public final getOnRecordStartFlow()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xQd;->LLJJJ:LX/049E;

    return-object v0
.end method

.method public final getOnRecordStopFlow()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xQd;->LLJJJJ:LX/049E;

    return-object v0
.end method

.method public final getOnTakePhotoFlow()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xQd;->LLJJIJIIJIL:LX/049E;

    return-object v0
.end method

.method public final getOnUIRadiusChangedFlow()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xQd;->LLJJLIIIJLLLLLLLZ:LX/049E;

    return-object v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0xQd;->LL:LX/035e;

    invoke-virtual {v0, p1, p2}, LX/035e;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public final setCombineTakePhoto(Z)V
    .locals 1

    iget-object v0, p0, LX/0xQd;->LL:LX/035e;

    invoke-virtual {v0, p1}, LX/035e;->setCombineTakePhoto(Z)V

    return-void
.end method

.method public final setEnablePressRecording(Z)V
    .locals 1

    iget-object v0, p0, LX/0xQd;->LL:LX/035e;

    invoke-virtual {v0, p1}, LX/035e;->setEnablePressRecording(Z)V

    return-void
.end method

.method public final setMultiTouchHandler(LX/0xQk;)V
    .locals 0

    iput-object p1, p0, LX/0xQd;->LLJLILLLLZIIL:LX/0xQk;

    return-void
.end method

.method public final setPhotoIdleStyle(Z)V
    .locals 2

    iget-object v1, p0, LX/0xQd;->LL:LX/035e;

    if-eqz p1, :cond_0

    sget-object v0, LX/0xQL;->PHOTO:LX/0xQL;

    :goto_0
    invoke-virtual {v1, v0}, LX/035e;->setPhotoIdleStyle(LX/0xQL;)V

    return-void

    :cond_0
    sget-object v0, LX/0xQL;->DEFAULT:LX/0xQL;

    goto :goto_0
.end method

.method public final setVideoRecordingConflictHandler(LX/0xSB;)V
    .locals 1

    iget-object v0, p0, LX/0xQd;->LL:LX/035e;

    invoke-virtual {v0, p1}, LX/035e;->setVideoRecordingConflictHandler(LX/0xSB;)V

    return-void
.end method
