.class public final LX/0Myy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0N4n;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Coordinate;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0N4n;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N4n;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Coordinate;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Myy;->LLJJIJI:LX/0N4n;

    iput-object p2, p0, LX/0Myy;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 12

    iget-boolean v0, p0, LX/0Myy;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0Myy;->LL:Z

    iget-object v6, p0, LX/0Myy;->LLJJIJI:LX/0N4n;

    iget-object v9, p0, LX/0Myy;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz p3, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p3, LX/0BUC;->LIZ:I

    iput v0, v6, LX/0N4n;->LLLIL:I

    iget v0, p3, LX/0BUC;->LIZIZ:I

    iput v0, v6, LX/0N4n;->LLLILZ:I

    :cond_1
    iget-object v0, v6, LX/0N4n;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, LX/00fM;->uc(Landroid/widget/RelativeLayout;F)V

    iget-object v0, v6, LX/0N4n;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-static {v0, v1}, LX/00fM;->Vc(Landroid/widget/RelativeLayout;F)V

    iget-object v1, v6, LX/0N4n;->LLLFZ:LX/032G;

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/032G;->setShowAnimation(Z)V

    iget-object v1, v6, LX/0N4n;->LLLFZ:LX/032G;

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->d0(LX/032G;I)V

    iget-object v10, v6, LX/0N4n;->LLLI:LX/032G;

    if-nez v10, :cond_6

    move-object v10, v5

    :cond_6
    iget v0, v6, LX/0N4n;->LLLJL:I

    int-to-float v7, v0

    iget v0, v6, LX/0N4n;->LLLL:I

    int-to-float v4, v0

    iget v3, v6, LX/0N4n;->LLLJIL:F

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Coordinate;

    iget v0, v1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Coordinate;->x:F

    div-float/2addr v0, v3

    add-float/2addr v0, v7

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Coordinate;->setX(F)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Coordinate;->y:F

    div-float/2addr v0, v3

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Coordinate;->setY(F)V

    goto :goto_0

    :cond_8
    invoke-virtual {v10, v9}, LX/032G;->setPoints(Ljava/util/List;)V

    iget-object v0, v6, LX/0N4n;->LLLI:LX/032G;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0, v8}, LX/032G;->setShowAnimation(Z)V

    iget-object v0, v6, LX/0N4n;->LLLI:LX/032G;

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    new-instance v2, LX/0N4v;

    invoke-direct {v2, v6}, LX/0N4v;-><init>(LX/0N4n;)V

    const-wide/16 v0, 0x4b0

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
