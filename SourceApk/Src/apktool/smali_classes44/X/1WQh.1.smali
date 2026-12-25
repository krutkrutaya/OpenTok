.class public final synthetic LX/1WQh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/lynx/xelement/input/LynxUIInput;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/xelement/input/LynxUIInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WQh;->LL:Lcom/lynx/xelement/input/LynxUIInput;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1WQh;->LL:Lcom/lynx/xelement/input/LynxUIInput;

    const/4 v1, 0x5

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    if-eq p2, v1, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v2}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJJ()V

    if-eq p2, v1, :cond_0

    iget-boolean v0, v2, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJZIJLIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->blur(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    :cond_2
    iget-boolean v0, v2, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLL:Z

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
