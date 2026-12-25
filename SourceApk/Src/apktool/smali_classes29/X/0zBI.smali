.class public final LX/0zBI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public LIZ:Landroid/animation/ValueAnimator;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0zBI;->LIZJ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zBI;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zBI;->LJ:Z

    iget-object v0, p0, LX/0zBI;->LIZ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0zBI;->LIZLLL()V

    invoke-virtual {p0}, LX/0zBI;->LIZIZ()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, LX/0zBI;->LIZLLL()V

    invoke-virtual {p0}, LX/0zBI;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0zBI;->LIZ:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/0zBI;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0zBI;->LIZJ:Ljava/util/List;

    iput-object v1, p0, LX/0zBI;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0zBI;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zBI;->LJ:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-boolean v0, p0, LX/0zBI;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zBI;->LJFF:Z

    invoke-virtual {p0}, LX/0zBI;->LIZLLL()V

    iget-object v0, p0, LX/0zBI;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0zBI;->LIZIZ()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/0zBI;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0zBK;->LIZJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0zBI;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0zBI;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0zBR;

    if-eqz v0, :cond_3

    check-cast v1, LX/0zBD;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0zBD;->LLJJLIIIJLLLLLLLZ:LX/0329;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->i5(LX/0329;F)V

    :cond_3
    return-void
.end method
