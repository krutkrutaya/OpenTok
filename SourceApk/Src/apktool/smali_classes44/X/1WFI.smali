.class public final LX/1WFI;
.super LX/0D7I;
.source "SourceFile"


# instance fields
.field public final synthetic LLLZZ:LX/1WFH;


# direct methods
.method public constructor <init>(LX/1WFH;Lbj7/u;)V
    .locals 0

    iput-object p1, p0, LX/1WFI;->LLLZZ:LX/1WFH;

    invoke-direct {p0, p2}, LX/0D7I;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1WFI;->LLLZZ:LX/1WFH;

    iget-object v0, v0, LX/1WFH;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$Callback;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lcom/lynx/tasm/LynxError;II)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/0D7I;->LJIIIIZZ(Lcom/lynx/tasm/LynxError;II)V

    iget-object v2, p0, LX/1WFI;->LLLZZ:LX/1WFH;

    iget-object v1, v2, LX/1WFH;->LIZIZ:LX/1WFL;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/1WFH;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1WFH;->LIZLLL:Z

    check-cast v1, LX/1WFJ;

    iget-wide v0, v1, LX/1WFJ;->LIZ:J

    invoke-static {v0, v1}, Lcom/bytedance/lynx/service/text/TextResourceLoader;->onImageError(J)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(II)V
    .locals 3

    iget-object v0, p0, LX/1WFI;->LLLZZ:LX/1WFH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1WFI;->LLLZZ:LX/1WFH;

    iget-object v1, v2, LX/1WFH;->LIZIZ:LX/1WFL;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/1WFH;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1WFH;->LIZLLL:Z

    check-cast v1, LX/1WFJ;

    iget-wide v0, v1, LX/1WFJ;->LIZ:J

    invoke-static {v0, v1}, Lcom/bytedance/lynx/service/text/TextResourceLoader;->onImageLoaded(J)V

    :cond_0
    return-void
.end method
