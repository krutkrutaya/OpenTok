.class public final LX/0nvG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:[I

.field public final synthetic LJI:[I

.field public final synthetic LJII:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic LJIIJJI:LX/0nvF;


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;[I[ILX/03KJ;LX/03KJ;LX/03KJ;LX/0nvH;LX/0nvF;)V
    .locals 0

    iput-object p1, p0, LX/0nvG;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0nvG;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/0nvG;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/0nvG;->LIZLLL:LX/03KJ;

    iput-object p5, p0, LX/0nvG;->LJ:LX/03KJ;

    iput-object p6, p0, LX/0nvG;->LJFF:[I

    iput-object p7, p0, LX/0nvG;->LJI:[I

    iput-object p8, p0, LX/0nvG;->LJII:LX/03KJ;

    iput-object p9, p0, LX/0nvG;->LJIIIIZZ:LX/03KJ;

    iput-object p10, p0, LX/0nvG;->LJIIIZ:LX/03KJ;

    iput-object p11, p0, LX/0nvG;->LJIIJ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object p12, p0, LX/0nvG;->LJIIJJI:LX/0nvF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0nvG;->LJIIIZ:LX/03KJ;

    iget-object v0, p0, LX/0nvG;->LJIIJ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v0}, LX/0nvE;->LIZJ(LX/03KJ;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0nvG;->LJIIIIZZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nvG;->LJIIJJI:LX/0nvF;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0nvG;->LJIIIIZZ:LX/03KJ;

    const/4 v1, 0x0

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0nvG;->LIZ:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0nvG;->LJ:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0nvG;->LIZLLL:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0nvG;->LJII:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0nvG;->LIZIZ:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0nvG;->LIZJ:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
