.class public Lcom/lynx/xelement/input/LynxUIBaseInput;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;
.source "SourceFile"

# interfaces
.implements LX/1WOo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "LX/1WIl;",
        ">;",
        "LX/1WOo;"
    }
.end annotation


# static fields
.field public static final synthetic LLLII:I


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:F

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:I

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:F

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public final LLLF:LX/1WQj;

.field public LLLFF:Landroid/text/InputFilter$LengthFilter;

.field public final LLLFFI:LX/1WR0;

.field public LLLFZ:I

.field public LLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const/16 v0, 0x190

    iput v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJIJIL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJ:F

    iput v1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJJ:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJLIIIJLLLLLLLZ:F

    const-string v0, "#3c433c4c"

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJL:I

    new-instance v0, LX/1WQj;

    invoke-direct {v0, p0}, LX/1WQj;-><init>(Lcom/lynx/xelement/input/LynxUIBaseInput;)V

    iput-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLF:LX/1WQj;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const v0, 0x7fffffff

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iput-object v1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLFF:Landroid/text/InputFilter$LengthFilter;

    new-instance v0, LX/1WR0;

    invoke-direct {v0, p0}, LX/1WR0;-><init>(Lcom/lynx/xelement/input/LynxUIBaseInput;)V

    iput-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLFFI:LX/1WR0;

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v0, LX/1WQr;

    invoke-direct {v0, p0}, LX/1WQr;-><init>(Lcom/lynx/xelement/input/LynxUIBaseInput;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/lynx/tasm/LynxView;->getKeyboardEvent()LX/1WOm;

    move-result-object v0

    iget-object v6, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-boolean v8, v5, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLILLLLZIIL:Z

    iget v9, v5, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLL:F

    iget-object v4, v0, LX/1WOm;->LJIIL:LX/1WQq;

    invoke-virtual/range {v4 .. v9}, LX/1WQq;->LJIILIIL(Ljava/lang/Object;Landroid/view/View;Lcom/lynx/tasm/LynxView;ZF)LX/1WR1;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, LX/1WQq;->LJIIIIZZ()LX/1WR1;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, LX/1WR1;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x1

    if-lt v2, v0, :cond_4

    iget-object v0, v4, LX/1WQq;->LJI:LX/1WQz;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, LX/1WQq;->LJIILL(LX/1WR1;)V

    iget-object v0, v3, LX/1WR1;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1WQq;->LJIILLIIL(Ljava/lang/Object;)V

    iput v1, v4, LX/1WQq;->LJIILIIL:I

    iput p1, v4, LX/1WQq;->LJIILJJIL:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/1WQq;->LJIILL:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v4, LX/1WQq;->LJIIJ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/1WQq;->LJIIIZ(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v4, v0, v1}, LX/1WQq;->LJIILJJIL(J)V

    :cond_1
    :goto_1
    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "keyboardheightchange"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "height"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x40

    goto :goto_0

    :cond_4
    iput p1, v4, LX/1WQq;->LJIIIIZZ:I

    invoke-virtual {v4, v3}, LX/1WQq;->LIZ(LX/1WR1;)V

    goto :goto_1
.end method

.method public LJJIIZ()V
    .locals 0

    return-void
.end method

.method public LJJIIZI(Landroid/content/Context;)LX/1WIl;
    .locals 8

    const-string v2, "14px"

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    :goto_0
    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, LX/0DjR;->LIZLLL(Ljava/lang/String;FFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    new-instance v2, LX/1WIl;

    invoke-direct {v2, p1}, LX/1WIl;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1WQt;

    invoke-direct {v0, p0, v2}, LX/1WQt;-><init>(Lcom/lynx/xelement/input/LynxUIBaseInput;LX/1WIl;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/0NV8;

    invoke-direct {v0, p0}, LX/0NV8;-><init>(Lcom/lynx/xelement/input/LynxUIBaseInput;)V

    invoke-virtual {v2, v0}, LX/1WIf;->setOnAttachedToWindowListener(LX/0NV7;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v0, LX/1WQl;

    invoke-direct {v0, p0}, LX/1WQl;-><init>(Lcom/lynx/xelement/input/LynxUIBaseInput;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/1WQk;

    invoke-direct {v0, p0}, LX/1WQk;-><init>(Lcom/lynx/xelement/input/LynxUIBaseInput;)V

    invoke-virtual {v2, v0}, LX/1WIl;->setOnSelectionChangeListener(LX/1WIm;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-object v2

    :cond_0
    move-object v7, v1

    goto :goto_0
.end method

.method public LJJIJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI(Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIL()V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJIL(Lcom/lynx/react/bridge/Callback;)V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIJLIJ()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIL()V

    if-eqz p1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz p1, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "fail to show keyboard"

    aput-object v0, v1, v3

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_4
    if-eqz p1, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "fail to focus"

    aput-object v0, v1, v3

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->getKeyboardEvent()LX/1WOm;

    move-result-object v0

    iget-object v0, v0, LX/1WOm;->LJIIJJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLLIL:Z

    :cond_0
    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->getKeyboardEvent()LX/1WOm;

    move-result-object v0

    invoke-virtual {v0}, LX/1WOm;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LJJIL()V
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->E2(Lbj7/u;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJJIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ()V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v5, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v4, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "confirm"

    invoke-direct {v4, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1WIl;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMXBFICAAkPcDUhlCGq0="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLZI(LX/1WIl;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "value"

    invoke-virtual {v4, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1WIl;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMW1OEyMPlfslK9dEz27UlAq01WywwgejN+tZt6UfAsscdw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLZI(LX/1WIl;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {v2, v1, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    return-void
.end method

.method public final LJJJIL()Z
    .locals 4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->E2(Lbj7/u;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;ILandroid/os/ResultReceiver;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public afterPropsUpdated(LX/0DYA;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v13, p0

    invoke-super {v13, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->afterPropsUpdated(LX/0DYA;)V

    iget-object v2, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJJJIL:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_14

    iget-object v1, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget v0, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJIL:I

    invoke-static {v0, v1, v2}, LX/0CA3;->LJ(ILbj7/u;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_0
    const-string v12, ""

    if-nez v2, :cond_1

    sget-object v3, Ldk7/d$h;->LIZ:Ldk7/d;

    iget-object v2, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v1, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJJJIL:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v12

    :cond_0
    iget v0, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJIL:I

    invoke-virtual {v3, v2, v1, v0, v6}, Ldk7/d;->LJ(Lbj7/u;Ljava/lang/String;ILX/0Jip;)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    iget v0, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJIL:I

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_1
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x0

    const/4 v9, 0x2

    const/16 v4, 0x1d

    if-lt v10, v4, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Typeface;->getWeight()I

    move-result v0

    iget v1, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJIJIIJIL:I

    if-eq v0, v1, :cond_2

    iget v0, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJIL:I

    if-ne v0, v9, :cond_13

    const/4 v0, 0x1

    :goto_1
    invoke-static {v2, v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_2
    iget-object v0, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v15

    if-eqz v15, :cond_4

    iget-boolean v0, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v15}, Lcom/lynx/tasm/LynxView;->getKeyboardEvent()LX/1WOm;

    move-result-object v2

    iget-object v14, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-boolean v1, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLILLLLZIIL:Z

    iget v0, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLL:F

    iget-object v12, v2, LX/1WOm;->LJIIL:LX/1WQq;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/1WQq;->LJIILIIL(Ljava/lang/Object;Landroid/view/View;Lcom/lynx/tasm/LynxView;ZF)LX/1WR1;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v12}, LX/1WQq;->LJIIIIZZ()LX/1WR1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v13}, LX/1WR1;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12, v1}, LX/1WQq;->LJIILL(LX/1WR1;)V

    iget-boolean v0, v12, LX/1WQq;->LJIIJ:Z

    if-nez v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_6

    iget-object v0, v12, LX/1WQq;->LJI:LX/1WQz;

    if-eqz v0, :cond_6

    iget v0, v12, LX/1WQq;->LJIILIIL:I

    if-eqz v0, :cond_6

    :cond_3
    :goto_3
    invoke-virtual {v12, v5}, LX/1WQq;->LJIJJ(Z)V

    :cond_4
    :goto_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_5

    iget v0, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    iget v0, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJ:F

    float-to-int v0, v0

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setLineHeight(I)V

    :cond_5
    return-void

    :cond_6
    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v1}, LX/1WQq;->LIZ(LX/1WR1;)V

    goto :goto_4

    :cond_8
    iget v3, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    if-ne v3, v0, :cond_9

    iget v3, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJIJIIJIL:I

    :cond_9
    iget v2, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJJ:I

    if-ne v2, v0, :cond_a

    iget v2, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJIL:I

    :cond_a
    iget-object v11, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v11, :cond_b

    iget-object v11, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJJJIL:Ljava/lang/String;

    :cond_b
    iget v8, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x1

    cmpg-float v0, v8, v0

    if-nez v0, :cond_c

    iget v8, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    :cond_c
    if-eqz v11, :cond_d

    iget-object v0, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-static {v2, v0, v11}, LX/0CA3;->LJ(ILbj7/u;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v7

    if-nez v7, :cond_f

    :cond_d
    sget-object v1, Ldk7/d$h;->LIZ:Ldk7/d;

    iget-object v0, v13, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v11, :cond_e

    move-object v12, v11

    :cond_e
    invoke-virtual {v1, v0, v12, v2, v6}, Ldk7/d;->LJ(Lbj7/u;Ljava/lang/String;ILX/0Jip;)Landroid/graphics/Typeface;

    move-result-object v7

    if-nez v7, :cond_f

    iget-object v0, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v7

    :cond_f
    if-lt v10, v4, :cond_10

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/graphics/Typeface;->getWeight()I

    move-result v0

    if-eq v0, v3, :cond_10

    if-ne v2, v9, :cond_11

    const/4 v0, 0x1

    :goto_5
    invoke-static {v7, v3, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v7

    :cond_10
    new-instance v4, Landroid/text/SpannableString;

    iget-object v0, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJL:Ljava/lang/String;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    float-to-int v0, v8

    invoke-direct {v2, v0, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    const/16 v1, 0x21

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-virtual {v4, v2, v5, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v7, :cond_12

    new-instance v0, LX/0DdL;

    invoke-direct {v0, v7}, LX/0DdL;-><init>(Landroid/graphics/Typeface;)V

    :try_start_1
    invoke-virtual {v4, v0, v5, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_12
    iget-object v0, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, v13, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, v13, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public final blur(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WIf;

    invoke-virtual {v0}, LX/1WIf;->getMHasDrawn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIJIIJI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p2, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIIZI(Landroid/content/Context;)LX/1WIl;

    move-result-object v0

    return-object v0
.end method

.method public final focus(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WIf;

    invoke-virtual {v0}, LX/1WIf;->getMHasDrawn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIJIIJIL(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p2, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getValue(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 9
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WIl;

    new-instance v0, LX/03Iq;

    const-string v6, "dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMXhOFxkPmusUzVKLiuGP9xK4VpGMbmoiZOo/MRGEM1FtFU7b0i7iWrHGnsALhj1GisGVy9iMV1c2iB90TlszUg5pXw4CVKww/GNRmXcLt5Y="

    const/4 v4, 0x0

    invoke-direct {v0, v6, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLZI(LX/1WIl;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WIf;

    iget-boolean v0, v1, LX/1WIf;->LLJJJJLIIL:Z

    if-nez v0, :cond_5

    const-string v1, "LynxEditText"

    const-string v0, "InputConnection has not been initialized yet "

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    :goto_0
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WIl;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLZI(LX/1WIl;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WIl;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLZI(LX/1WIl;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    :goto_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    :cond_1
    const-string v0, "value"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "selectionStart"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "selectionEnd"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isComposing"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    aput-object v2, v1, v8

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    const-string v4, ""

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/1WIf;->LLJJJJJIL:LX/0dsg;

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v1

    invoke-static {v2}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v0

    if-eq v1, v3, :cond_0

    if-eq v0, v3, :cond_0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public final isFocusable()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    return v0
.end method

.method public final onFocusChanged(ZZ)V
    .locals 1

    if-nez p2, :cond_1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIJLIJ()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJJIL()Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIL()V

    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 10

    move-object v5, p0

    invoke-super {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget-object v1, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    iget-object v1, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    iget-object v4, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    iget v3, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v2, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v1, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/lynx/tasm/LynxView;->getKeyboardEvent()LX/1WOm;

    move-result-object v0

    iget-object v6, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-boolean v8, v5, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLILLLLZIIL:Z

    iget v9, v5, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLL:F

    iget-object v4, v0, LX/1WOm;->LJIIL:LX/1WQq;

    invoke-virtual/range {v4 .. v9}, LX/1WQq;->LJIILIIL(Ljava/lang/Object;Landroid/view/View;Lcom/lynx/tasm/LynxView;ZF)LX/1WR1;

    move-result-object v1

    invoke-virtual {v4}, LX/1WQq;->LJIIIIZZ()LX/1WR1;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/1WR1;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/1WQq;->LJIILL(LX/1WR1;)V

    iget-boolean v0, v4, LX/1WQq;->LJIIJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    iget-object v0, v4, LX/1WQq;->LJI:LX/1WQz;

    if-eqz v0, :cond_2

    iget v0, v4, LX/1WQq;->LJIILIIL:I

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v4, v2}, LX/1WQq;->LJIJJ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public onNodeReady()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJZ:Z

    return-void
.end method

.method public final setAvoidKeyboard(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "avoid-keyboard"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final setAvoidKeyboardSpacing(LX/0DSI;)V
    .locals 8
    .annotation runtime LX/0DXS;
        name = "avoid-keyboard-spacing"
    .end annotation

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v7, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v7}, LX/0DjR;->LIZJ(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLL:F

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLL:F

    return-void
.end method

.method public final setConfirmEnter(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "confirm-enter"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJZIJLIL:Z

    return-void
.end method

.method public final setConfirmType(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "confirm-type"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LL:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-boolean v2, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LL:Z

    :cond_0
    const-string v1, "done"

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    return-void

    :sswitch_0
    const-string v0, "search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void

    :sswitch_1
    const-string v0, "go"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void

    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void

    :sswitch_3
    const-string v0, "next"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void

    :sswitch_4
    const-string v0, "send"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x36059a58 -> :sswitch_0
        0xce8 -> :sswitch_1
        0x2f2382 -> :sswitch_2
        0x338af3 -> :sswitch_3
        0x35cf88 -> :sswitch_4
    .end sparse-switch
.end method

.method public final setCrossPlatformSoftInputMode(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "set-soft-input-mode"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->setSoftInputMode(Ljava/lang/String;)V

    return-void
.end method

.method public final setCursorColor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "caret-color"
    .end annotation

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setDefaultValue(Ljava/lang/String;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "default-value"
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1WIl;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMWxOFwsLkP8Ei7IcrnUIsouv8X8OGSR4xGiTNbFLRXS+08A5B14="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLZI(LX/1WIl;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLLL:Z

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJJI(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLLL:Z

    return-void
.end method

.method public final setDisable(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "disabled"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->userInteractionEnabled:Z

    return-void
.end method

.method public final setFontColor(LX/0DSI;)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultInt = -0x1000000
        name = "color"
    .end annotation

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1WQJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1}, LX/0DSI;->asInt()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "font-family"
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setFontStyle(I)V
    .locals 3
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "font-style"
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    iput v2, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJIL:I

    return-void

    :cond_1
    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final setFontWeight(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "font-weight"
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x64

    :goto_0
    iput v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJIJIIJIL:I

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2bc

    goto :goto_0

    :cond_2
    const/16 v0, 0x190

    goto :goto_0
.end method

.method public final setHoldKeyboard(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "hold-keyboard"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLL:Z

    return-void
.end method

.method public final setInputFilter(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "input-filter"
    .end annotation

    iput-object p1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLIL:Ljava/lang/String;

    return-void
.end method

.method public final setInputType(Ljava/lang/String;)V
    .locals 6
    .annotation runtime LX/0DXS;
        name = "type"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v3

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LL:Z

    const-string v4, "text"

    if-nez p1, :cond_3

    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "password"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/SingleLineTransformationMethod;->getInstance()Landroid/text/method/SingleLineTransformationMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    :cond_1
    iput-boolean v1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LL:Z

    return-void

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_2

    :sswitch_0
    const-string v0, "number"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_1

    :sswitch_1
    const-string v0, "tel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setInputType(I)V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "digit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x2002

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "email"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    goto/16 :goto_1

    :cond_3
    move-object v1, p1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_0
        0x1c01b -> :sswitch_1
        0x36452d -> :sswitch_2
        0x5b2792d -> :sswitch_3
        0x5c24b9c -> :sswitch_4
        0x4889ba9b -> :sswitch_5
    .end sparse-switch
.end method

.method public final setIsReadOnly(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "readonly"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJIJI:Z

    return-void
.end method

.method public final setKeyBoardFullscreenMode(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "android-fullscreen-mode"
    .end annotation

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    const/high16 v0, 0x10000000

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    const v0, -0x2000001

    and-int/2addr v1, v0

    const v0, -0x10000001

    and-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method

.method public final setLetterSpacing(F)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultFloat = 0.0f
        name = "letter-spacing"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_0
    return-void
.end method

.method public final setLineHeight(F)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultFloat = 0.0f
        name = "line-height"
    .end annotation

    return-void
.end method

.method public setLineSpacing(LX/0DSI;)V
    .locals 8
    .annotation runtime LX/0DXS;
        name = "line-spacing"
    .end annotation

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v7, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v7}, LX/0DjR;->LIZJ(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJ:F

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Number:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Int:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-interface {p1}, LX/0DSI;->asDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Di4;->LIZ(D)F

    move-result v0

    iput v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJ:F

    return-void
.end method

.method public setLynxDirection(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultInt = 0x3
        name = "direction"
    .end annotation

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    return-void
.end method

.method public final setMaxLength(LX/0DSI;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "maxlength"
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1WQJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iput-object v1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLFF:Landroid/text/InputFilter$LengthFilter;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-interface {p1}, LX/0DSI;->asInt()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iput-object v1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLFF:Landroid/text/InputFilter$LengthFilter;

    return-void
.end method

.method public final setPlaceholder(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "placeholder"
    .end annotation

    iput-object p1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final setPlaceholderColor(LX/0DSI;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "placeholder-color"
    .end annotation

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1WQJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJL:I

    return-void

    :cond_0
    invoke-interface {p1}, LX/0DSI;->asInt()I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "#3c433c"

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final setPlaceholderFontFamily(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "placeholder-font-family"
    .end annotation

    iput-object p1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final setPlaceholderFontStyle(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "placeholder-font-style"
    .end annotation

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const/high16 v0, -0x80000000

    :cond_0
    :goto_0
    iput v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJJJ:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setPlaceholderTextSize(F)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultFloat = 1.4E-45f
        name = "placeholder-font-size"
    .end annotation

    iput p1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public final setPlaceholderTextWeight(LX/0DSI;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "placeholder-font-weight"
    .end annotation

    const/high16 v4, -0x80000000

    if-nez p1, :cond_0

    iput v4, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJIJIL:I

    return-void

    :cond_0
    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1WQJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/16 v2, 0x2bc

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_6

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v4, 0x2bc

    :cond_1
    :goto_0
    iput v4, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJIJIL:I

    return-void

    :cond_2
    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v4, 0x190

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/0DSI;->asInt()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    invoke-interface {p1}, LX/0DSI;->asInt()I

    move-result v0

    sub-int/2addr v0, v1

    mul-int/lit8 v2, v0, 0x64

    :cond_4
    :goto_1
    iput v2, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJIJIL:I

    return-void

    :cond_5
    const/16 v2, 0x190

    goto :goto_1

    :cond_6
    iput v4, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJIJIL:I

    return-void
.end method

.method public final setSelectionRange(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 11
    .annotation runtime LX/0RiH;
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x1

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v10, v1, v8

    const-string v0, "Param is not a map."

    aput-object v0, v1, v9

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "selectionStart"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v5

    :goto_0
    const-string v1, "selectionEnd"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v4

    :goto_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WIl;

    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMWxOFxwLmvsSINhqXCFpmI/QggL2yzpAEGwsqSXtxpH3ZBzDxSf5AlGH1kk/wIvEPk0xTN0MT5anprGXJ0ZzptSibrocy6b9gI16rivPpPVUV8RVHKlxn7E="

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLZI(LX/1WIl;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WIl;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLZI(LX/1WIl;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-eq v0, v7, :cond_5

    if-gt v5, v0, :cond_5

    if-gt v4, v0, :cond_5

    if-ltz v5, :cond_5

    if-ltz v4, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v5, v4}, Landroid/widget/EditText;->setSelection(II)V

    if-eqz p2, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "Success."

    aput-object v0, v1, v9

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, -0x1

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v10, v1, v8

    const-string v0, "Range does not meet expectations."

    aput-object v0, v1, v9

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final setShowSoftInputOnFocus(Z)V
    .locals 5
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "show-soft-input-on-focus"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-static {v0}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iput-boolean v3, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLI:Z

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLFZ:I

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    xor-int/lit8 v0, v0, 0xf

    or-int/lit8 v1, v0, 0x3

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLI:Z

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    xor-int/lit8 v1, v0, 0xf

    iget v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLFZ:I

    or-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIJLIJ()V

    return-void
.end method

.method public final setSoftInputMode(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "android-set-soft-input-mode"
    .end annotation

    const-string v0, "unspecified"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "nothing"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x30

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WIf;

    iput v1, v0, LX/1WIf;->LLJJL:I

    return-void

    :cond_1
    const-string v0, "pan"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x20

    goto :goto_0

    :cond_2
    const-string v0, "resize"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    goto :goto_0
.end method

.method public final setTextAlign(I)V
    .locals 3
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "text-align"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIJ()I

    move-result v2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    or-int/lit8 v0, v2, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    or-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    or-int/lit8 v0, v2, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final setValue(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime LX/0RiH;
    .end annotation

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "Param is not a map."

    aput-object v0, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "value"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "cursor"

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {p0, v3}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJJI(Ljava/lang/String;)V

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    if-eqz p2, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, -0x1

    goto :goto_1

    :cond_5
    const-string v3, ""

    goto :goto_0
.end method

.method public final setXPlaceholderColor(LX/0DSI;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "-x-placeholder-color"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->setPlaceholderColor(LX/0DSI;)V

    return-void
.end method

.method public final setXPlaceholderFontFamily(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "-x-placeholder-font-family"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->setPlaceholderFontFamily(Ljava/lang/String;)V

    return-void
.end method

.method public final setXPlaceholderFontStyle(I)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "-x-placeholder-font-style"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->setPlaceholderFontStyle(I)V

    return-void
.end method

.method public final setXPlaceholderTextSize(F)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultFloat = 1.4E-45f
        name = "-x-placeholder-font-size"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->setPlaceholderTextSize(F)V

    return-void
.end method

.method public final setXPlaceholderTextWeight(LX/0DSI;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "-x-placeholder-font-weight"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->setPlaceholderTextWeight(LX/0DSI;)V

    return-void
.end method
