.class public final synthetic LX/1WQg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/lynx/xelement/input/LynxUITextArea;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/xelement/input/LynxUITextArea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WQg;->LL:Lcom/lynx/xelement/input/LynxUITextArea;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1WQg;->LL:Lcom/lynx/xelement/input/LynxUITextArea;

    invoke-virtual {v1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJJ()V

    invoke-virtual {v1}, Lcom/lynx/xelement/input/LynxUITextArea;->LJJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->blur(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    iget-boolean v0, v1, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJZIJLIL:Z

    return v0
.end method
