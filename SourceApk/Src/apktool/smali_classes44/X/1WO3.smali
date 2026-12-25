.class public final LX/1WO3;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LX/1WOD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WNs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/1WO1;

.field public final LLJJIJIIJIL:LX/1WNv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1WO1;I)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object p2, p0, LX/1WO3;->LLJJIJI:LX/1WO1;

    iput p3, p0, LX/1WO3;->LL:I

    new-instance v2, LX/1WNv;

    iget-object v0, p2, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getResourceManager()LX/0QEv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, p0}, LX/1WNv;-><init>(Landroid/graphics/Canvas;LX/0QEv;LX/1WOD;)V

    iput-object v2, p0, LX/1WO3;->LLJJIJIIJIL:LX/1WNv;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WG3;Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1WO3;->LLJJIJI:LX/1WO1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1WO3;->LLJJIJIIJIL:LX/1WNv;

    iput-object p1, v2, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    iget-object v1, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v0, p0, LX/1WO3;->LL:I

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->drawExtraContent(LX/1WNv;I)V

    return-void
.end method
