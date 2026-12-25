.class public final LX/0dQg;
.super LX/0N1h;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/scene/Scene;

.field public final synthetic LIZIZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/Scene;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0dQg;->LIZ:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, LX/0dQg;->LIZIZ:Ljava/lang/Integer;

    invoke-direct {p0, p1}, LX/0N1h;-><init>(Lcom/bytedance/scene/Scene;)V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0dQg;->LIZ:Lcom/bytedance/scene/Scene;

    instance-of v0, v4, LX/0JP6;

    if-eqz v0, :cond_1

    check-cast v4, LX/0JP6;

    if-eqz v4, :cond_1

    instance-of v0, p1, LX/0dQh;

    if-eqz v0, :cond_0

    check-cast p1, LX/0dQh;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0dQg;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, p1, LX/0dQh;->LIZ:I

    iget-object v0, p1, LX/0dQh;->LIZIZ:Landroid/content/Intent;

    invoke-virtual {v4, v2, v1, v0}, LX/0JP6;->onInterceptActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, p1, LX/0dQh;->LIZ:I

    iget-object v0, p1, LX/0dQh;->LIZIZ:Landroid/content/Intent;

    invoke-virtual {v4, v2, v1, v0}, LX/0JP6;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method
