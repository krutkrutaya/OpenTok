.class public final LX/1I2v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;ILandroid/view/View;ILcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;)V
    .locals 0

    iput-object p1, p0, LX/1I2v;->LL:Landroid/view/View;

    iput p2, p0, LX/1I2v;->LLJJIJI:I

    iput-object p3, p0, LX/1I2v;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/1I2v;->LLJJIJIL:I

    iput-object p5, p0, LX/1I2v;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 10

    const/4 v5, 0x1

    invoke-virtual {p2, v5}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v6

    const/16 v8, 0x8

    invoke-virtual {p2, v8}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v7

    iget v1, v7, LX/00ev;->LIZLLL:I

    iget v0, v6, LX/00ev;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v4, p0, LX/1I2v;->LL:Landroid/view/View;

    iget v3, v2, LX/00ev;->LIZIZ:I

    iget v2, p0, LX/1I2v;->LLJJIJI:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, p0, LX/1I2v;->LLJJIJIIJIL:Landroid/view/View;

    iget v3, p0, LX/1I2v;->LLJJIJIL:I

    add-int/2addr v3, v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/1I2v;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLFF:LX/1I2w;

    if-eqz v3, :cond_2

    invoke-virtual {p2, v8}, LX/01AQ;->LJIIIZ(I)Z

    move-result v2

    iget v1, v7, LX/00ev;->LIZLLL:I

    iget v0, v6, LX/00ev;->LIZLLL:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, v3, LX/1I2w;->LIZJ:Z

    if-ne v0, v2, :cond_1

    const/4 v5, 0x0

    :cond_1
    if-nez v5, :cond_3

    iget v0, v3, LX/1I2w;->LIZLLL:I

    if-ne v0, v1, :cond_3

    :cond_2
    return-object p2

    :cond_3
    iput-boolean v2, v3, LX/1I2w;->LIZJ:Z

    iput v1, v3, LX/1I2w;->LIZLLL:I

    if-eqz v5, :cond_4

    invoke-virtual {v3, v2}, LX/1I2w;->LIZ(Z)V

    :cond_4
    iget-object v0, v3, LX/1I2w;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-object p2
.end method
