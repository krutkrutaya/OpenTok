.class public LX/1WIi;
.super LX/01VA;
.source "SourceFile"

# interfaces
.implements LX/0BI4;


# instance fields
.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/1SnH;

.field public LLJJJJLIIL:LX/1WIj;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LX/1WEE;

.field public LLJLIL:LX/0NUx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/01VA;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1WIi;->LLJJLIIIJLLLLLLLZ:I

    new-instance v0, LX/1SnH;

    invoke-direct {v0}, LX/1SnH;-><init>()V

    iput-object v0, p0, LX/1WIi;->LLJJJJJIL:LX/1SnH;

    return-void
.end method


# virtual methods
.method public final LJII()LX/1SnH;
    .locals 2

    iget-boolean v0, p0, LX/1WIi;->LLJJL:Z

    if-nez v0, :cond_0

    const-string v1, "LynxEditText"

    const-string v0, "InputConnection has not been initialized yet "

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1WIi;->LLJJJJJIL:LX/1SnH;

    return-object v0
.end method

.method public final synthetic applyRendererClipBounds(ZLandroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1WEK;->LIZ(LX/0BI4;ZLandroid/graphics/Rect;)V

    return-void
.end method

.method public final synthetic applyRendererHostFilter(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic applyRendererOpacity(F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZIZ(LX/0BI4;F)V

    return-void
.end method

.method public final synthetic applyRendererTransform([F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZJ(LX/0BI4;[F)V

    return-void
.end method

.method public final createRenderer(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)LX/1WEE;
    .locals 1

    new-instance v0, LX/1WEE;

    invoke-direct {v0, p1, p2}, LX/1WEE;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/1WIi;->LLJL:LX/1WEE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1WEE;->LIZ(ILandroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getMPasting()Z
    .locals 1

    iget-boolean v0, p0, LX/1WIi;->LLJJJJ:Z

    return v0
.end method

.method public final getOnAttachedToWindowListener()LX/0NUx;
    .locals 1

    iget-object v0, p0, LX/1WIi;->LLJLIL:LX/0NUx;

    return-object v0
.end method

.method public getRenderer()LX/1WEE;
    .locals 1

    iget-object v0, p0, LX/1WIi;->LLJL:LX/1WEE;

    return-object v0
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final synthetic invalidateForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIIZZ(LX/0BI4;)V

    return-void
.end method

.method public final synthetic invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget v1, p0, LX/1WIi;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1WIi;->LLJLIL:LX/0NUx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0NUx;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, LX/01VA;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1WIi;->LLJJJJJIL:LX/1SnH;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputConnectionWrapper;->setTarget(Landroid/view/inputmethod/InputConnection;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WIi;->LLJJL:Z

    iget-object v0, p0, LX/1WIi;->LLJJJJJIL:LX/1SnH;

    return-object v0

    :catch_0
    return-object v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/1WIi;->LLJL:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WEE;->LJ(Landroid/graphics/Canvas;)V

    iget-object v1, v0, LX/1WEE;->LJ:LX/1WEF;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1WEF;->LJIIJJI(ILandroid/graphics/Canvas;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    iget-object v1, p0, LX/1WIi;->LLJL:LX/1WEE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1WEE;->LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->measure()V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/EditText;->onLayout(ZIIII)V

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1WEE;->LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLIZZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLIZZ:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setFocus(Z)V

    :cond_1
    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 2

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1}, LX/01VA;->onTextContextMenuItem(I)Z

    move-result v0

    return v0

    :pswitch_0
    iput-boolean v1, p0, LX/1WIi;->LLJJJJ:Z

    invoke-super {p0, p1}, LX/01VA;->onTextContextMenuItem(I)Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LX/1WIi;->LLJJJJLIIL:LX/1WIj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WIj;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1}, LX/01VA;->onTextContextMenuItem(I)Z

    move-result v1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1020021
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic requestLayoutForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIZ(LX/0BI4;)V

    return-void
.end method

.method public final setBackSpaceListener(LX/1SnI;)V
    .locals 1

    iget-object v0, p0, LX/1WIi;->LLJJJJJIL:LX/1SnH;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1SnH;->LIZ:LX/1SnI;

    :cond_0
    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public final setCopyListener(LX/1WIj;)V
    .locals 0

    iput-object p1, p0, LX/1WIi;->LLJJJJLIIL:LX/1WIj;

    return-void
.end method

.method public final setMPasting(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WIi;->LLJJJJ:Z

    return-void
.end method

.method public final setOnAttachedToWindowListener(LX/0NUx;)V
    .locals 0

    iput-object p1, p0, LX/1WIi;->LLJLIL:LX/0NUx;

    return-void
.end method

.method public setRenderer(LX/1WEE;)V
    .locals 0

    iput-object p1, p0, LX/1WIi;->LLJL:LX/1WEE;

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
