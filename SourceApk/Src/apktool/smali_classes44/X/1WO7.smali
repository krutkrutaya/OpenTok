.class public final LX/1WO7;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "x-markdown"

    invoke-direct {p0, v0, v2, v1, v2}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    invoke-static {}, Lcom/bytedance/xelement/markdown/Markdown;->useServalMarkdown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-direct {v0}, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-direct {v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;-><init>()V

    return-object v0
.end method

.method public final LJI(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    invoke-static {}, Lcom/bytedance/xelement/markdown/Markdown;->useServalMarkdown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lynx/xelement/markdown/LynxUIMarkdown;

    invoke-direct {v0, p1, p2}, Lcom/lynx/xelement/markdown/LynxUIMarkdown;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/xelement/markdown/MarkdownUI;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/xelement/markdown/MarkdownUI;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object v0
.end method
