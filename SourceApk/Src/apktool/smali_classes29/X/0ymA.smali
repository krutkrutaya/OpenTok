.class public final LX/0ymA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NPm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zMI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/08sy;

.field public final synthetic LLJJIJIL:LX/0zMI;


# direct methods
.method public constructor <init>(LX/0zMI;Lcom/facebook/common/references/CloseableReference;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ymA;->LLJJIJIL:LX/0zMI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ymA;->LL:Lcom/facebook/common/references/CloseableReference;

    iput-object p3, p0, LX/0ymA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sy;

    iput-object v0, p0, LX/0ymA;->LLJJIJIIJIL:LX/08sy;

    return-void
.end method


# virtual methods
.method public final LJJLL(Landroid/widget/ImageView;)V
    .locals 4

    iget-object v0, p0, LX/0ymA;->LLJJIJIIJIL:LX/08sy;

    invoke-virtual {v0}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0ymA;->LLJJIJIL:LX/0zMI;

    invoke-virtual {v0, p1}, LX/0zMI;->LIZ(Landroid/widget/ImageView;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0ymA;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    const v0, 0x7f0a97cb

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0ymA;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a97d9

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0ymA;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a97d0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0ymA;->LLJJIJI:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0yif;->LIZLLL(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0zmB;->LIZIZ()LX/0zw7;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Fresco] prepared image rejected size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/0zw7;->e()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ymA;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0ymA;->LLJJIJIIJIL:LX/08sy;

    invoke-virtual {v0}, LX/08sy;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0ymA;->LLJJIJIIJIL:LX/08sy;

    invoke-virtual {v0}, LX/08sy;->getWidth()I

    move-result v0

    return v0
.end method
