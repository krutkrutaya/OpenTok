.class public final synthetic LX/0pfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/realx/video/EglRenderer;

.field public final synthetic LLJJIJI:Lcom/bytedance/realx/video/RendererCommon$GlDrawer;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/realx/video/EglRenderer$FrameListener;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/realx/video/EglRenderer;Lcom/bytedance/realx/video/RendererCommon$GlDrawer;Lcom/bytedance/realx/video/EglRenderer$FrameListener;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pfj;->LL:Lcom/bytedance/realx/video/EglRenderer;

    iput-object p2, p0, LX/0pfj;->LLJJIJI:Lcom/bytedance/realx/video/RendererCommon$GlDrawer;

    iput-object p3, p0, LX/0pfj;->LLJJIJIIJIL:Lcom/bytedance/realx/video/EglRenderer$FrameListener;

    iput p4, p0, LX/0pfj;->LLJJIJIL:F

    iput-boolean p5, p0, LX/0pfj;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pfj;->LL:Lcom/bytedance/realx/video/EglRenderer;

    iget-object v3, p0, LX/0pfj;->LLJJIJI:Lcom/bytedance/realx/video/RendererCommon$GlDrawer;

    iget-object v2, p0, LX/0pfj;->LLJJIJIIJIL:Lcom/bytedance/realx/video/EglRenderer$FrameListener;

    iget v1, p0, LX/0pfj;->LLJJIJIL:F

    iget-boolean v0, p0, LX/0pfj;->LLJJJ:Z

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/realx/video/EglRenderer;->LJI(Lcom/bytedance/realx/video/EglRenderer;Lcom/bytedance/realx/video/RendererCommon$GlDrawer;Lcom/bytedance/realx/video/EglRenderer$FrameListener;FZ)V

    return-void
.end method
