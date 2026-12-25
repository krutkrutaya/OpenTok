.class public final LX/1WE5;
.super LX/0D7I;
.source "SourceFile"


# instance fields
.field public final synthetic LLLZZ:Landroid/content/Context;

.field public final synthetic LLLZZIL:Ljava/lang/String;

.field public final synthetic LLZ:LX/1WE6;


# direct methods
.method public constructor <init>(LX/1WE6;Lbj7/u;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1WE5;->LLZ:LX/1WE6;

    iput-object p3, p0, LX/1WE5;->LLLZZ:Landroid/content/Context;

    iput-object p4, p0, LX/1WE5;->LLLZZIL:Ljava/lang/String;

    invoke-direct {p0, p2}, LX/0D7I;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Lcom/lynx/tasm/LynxError;II)V
    .locals 4

    iget-object v2, p0, LX/1WE5;->LLLZZ:Landroid/content/Context;

    instance-of v0, v2, Lbj7/u;

    if-eqz v0, :cond_0

    check-cast v2, Lbj7/u;

    iget-object v1, p0, LX/1WE5;->LLLZZIL:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v2, v1, v0, p1}, Lbj7/u;->LJJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    iget-object v0, p0, LX/1WE5;->LLZ:LX/1WE6;

    iget-object v0, v0, LX/1WE6;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WE5;->LLZ:LX/1WE6;

    iget-object v0, v0, LX/1WE6;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    const-string v1, "bgerror"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0JRn;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v2, v0, v1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "errMsg"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "url"

    iget-object v0, p0, LX/1WE5;->LLLZZIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lynx_categorized_code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WE5;->LLLZZ:Landroid/content/Context;

    check-cast v0, Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(II)V
    .locals 4

    iget-object v2, p0, LX/1WE5;->LLZ:LX/1WE6;

    iput p1, v2, LX/1WE6;->LLJJIJIIJIL:I

    iput p2, v2, LX/1WE6;->LLJJIJIL:I

    iget-object v0, v2, LX/1WE6;->LLJJIJI:LX/1WE5;

    iget-object v1, v0, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1WE5;->LLLZZ:Landroid/content/Context;

    instance-of v0, v0, Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WE5;->LLZ:LX/1WE6;

    iget-object v0, v0, LX/1WE6;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WE5;->LLZ:LX/1WE6;

    iget-object v0, v0, LX/1WE6;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    const-string v1, "bgload"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0JRn;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v2, v0, v1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "height"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "width"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "url"

    iget-object v0, p0, LX/1WE5;->LLLZZIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WE5;->LLLZZ:Landroid/content/Context;

    check-cast v0, Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method
