.class public final LX/0Auo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08eT;

.field public final synthetic LLJJIJI:LX/09Z1;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/08eT;LX/09Z1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Auo;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p2, p0, LX/0Auo;->LL:LX/08eT;

    iput-object p3, p0, LX/0Auo;->LLJJIJI:LX/09Z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0Auo;->LL:LX/08eT;

    invoke-virtual {v0}, LX/08dz;->LIZ()LX/097h;

    move-result-object v2

    iget-object v0, p0, LX/0Auo;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    iput-object v2, v0, LX/09xq;->LJIIIIZZ:LX/097h;

    new-instance v1, LX/09ze;

    iget-object v0, p0, LX/0Auo;->LLJJIJI:LX/09Z1;

    invoke-direct {v1, v0}, LX/09ze;-><init>(LX/09Z1;)V

    invoke-virtual {v2, v1}, LX/097h;->LJ(LX/05Wv;)V

    iget-object v0, p0, LX/0Auo;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v2}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, p0, LX/0Auo;->LLJJIJI:LX/09Z1;

    iget-object v0, v0, LX/09Z1;->LJJJJLI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0Auo;->LLJJIJI:LX/09Z1;

    iget v6, v2, LX/09Z1;->LJJJJL:I

    if-lez v6, :cond_3

    iget v7, v2, LX/09Z1;->LJJJJLL:I

    if-lez v7, :cond_3

    iget-object v1, p0, LX/0Auo;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v2, LX/09Z1;->LJJJJLI:Ljava/lang/String;

    new-instance v3, LX/0I7W;

    iget v5, v2, LX/09Z1;->LJJJLIIL:F

    iget-boolean v4, v2, LX/09Z1;->LJJJLL:Z

    iget v8, v2, LX/09Z1;->LJJJJZ:I

    iget v9, v2, LX/09Z1;->LJJJJZI:I

    invoke-direct/range {v3 .. v9}, LX/0I7W;-><init>(ZFIIII)V

    invoke-virtual {v1, v0, v3}, LX/030b;->setBlurHashImage(Ljava/lang/String;LX/0I7W;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Auo;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Auo;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Auo;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    iget-object v0, p0, LX/0Auo;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->onAttach()V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0Auo;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, v2, LX/09Z1;->LJJJJLI:Ljava/lang/String;

    new-instance v1, LX/0I7W;

    const/16 v0, 0x14

    invoke-direct {v1, v0, v0}, LX/0I7W;-><init>(II)V

    invoke-virtual {v3, v2, v1}, LX/030b;->setBlurHashImage(Ljava/lang/String;LX/0I7W;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Auo;->LLJJIJI:LX/09Z1;

    iget-object v0, v0, LX/09Z1;->LJJJLZIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0Auo;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0Auo;->LLJJIJI:LX/09Z1;

    iget-object v5, v0, LX/09Z1;->LJJJLZIJ:Ljava/lang/String;

    new-instance v4, LX/0Ecg;

    iget v3, v0, LX/09Z1;->LJJJZ:I

    iget v2, v0, LX/09Z1;->LJJL:I

    iget v1, v0, LX/09Z1;->LJJJJZ:I

    iget v0, v0, LX/09Z1;->LJJJJZI:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Ecg;-><init>(IIII)V

    invoke-virtual {v6, v5, v4}, LX/030b;->setPreviewHashImage(Ljava/lang/String;LX/0Ecg;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SmartImageView@7106.setController$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Auo;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
