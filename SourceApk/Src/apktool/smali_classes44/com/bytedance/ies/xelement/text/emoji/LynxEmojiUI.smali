.class public final Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiUI;
.super Lcom/lynx/tasm/behavior/ui/text/UIText;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/text/UIText;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Landroid/content/Context;)LX/0DgY;
    .locals 1

    new-instance v0, LX/1W7Q;

    invoke-direct {v0, p1}, LX/1W7Q;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJJIJLIJ()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, LX/1W7Q;

    if-eqz v0, :cond_0

    check-cast v1, LX/1W7Q;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiUI;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/text/UIText;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/1W7Q;->setDrawHandledByParentText(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1W7Q;

    invoke-direct {v0, p1}, LX/1W7Q;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final onLayoutUpdated()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/text/UIText;->onLayoutUpdated()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiUI;->LJJIJLIJ()V

    return-void
.end method

.method public final setEmojiName(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "emoji-name"
    .end annotation

    return-void
.end method

.method public final updateExtraData(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/1W7R;

    if-eqz v0, :cond_0

    check-cast p1, LX/1W7R;

    iget-boolean v0, p1, LX/1W7R;->LIZ:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiUI;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiUI;->LJJIJLIJ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/text/UIText;->updateExtraData(Ljava/lang/Object;)V

    return-void
.end method
