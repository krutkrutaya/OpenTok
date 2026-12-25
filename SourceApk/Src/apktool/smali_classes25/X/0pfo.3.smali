.class public final synthetic LX/0pfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/realx/video/EglRenderer;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/realx/video/EglRenderer;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pfo;->LL:Lcom/bytedance/realx/video/EglRenderer;

    iput p2, p0, LX/0pfo;->LLJJIJI:F

    iput p3, p0, LX/0pfo;->LLJJIJIIJIL:F

    iput p4, p0, LX/0pfo;->LLJJIJIL:F

    iput p5, p0, LX/0pfo;->LLJJJ:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pfo;->LL:Lcom/bytedance/realx/video/EglRenderer;

    iget v3, p0, LX/0pfo;->LLJJIJI:F

    iget v2, p0, LX/0pfo;->LLJJIJIIJIL:F

    iget v1, p0, LX/0pfo;->LLJJIJIL:F

    iget v0, p0, LX/0pfo;->LLJJJ:F

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/realx/video/EglRenderer;->LIZIZ(Lcom/bytedance/realx/video/EglRenderer;FFFF)V

    return-void
.end method
