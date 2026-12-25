.class public final LX/0mBd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/033M;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "LX/0OUN;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/widget/TextView;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0OUN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;LX/03KJ;LX/0mBf;Landroid/widget/TextView;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/0mBd;->LL:LX/05Kr;

    iput-object p2, p0, LX/0mBd;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0mBd;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0mBd;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0mBd;->LLJJJ:Landroid/widget/TextView;

    iput-object p6, p0, LX/0mBd;->LLJJJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0mBd;->LL:LX/05Kr;

    iget-object v1, p0, LX/0mBd;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0mBd;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/0mBd;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0mBd;->LLJJJ:Landroid/widget/TextView;

    iget-object v5, p0, LX/0mBd;->LLJJJIL:LX/03KJ;

    invoke-static/range {v0 .. v5}, LX/0OhR;->LIZ(LX/05Kr;LX/03KJ;LX/03KJ;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;LX/03KJ;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0mBd;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, p0, LX/0mBd;->LLJJIJI:LX/03KJ;

    iget-object v0, p0, LX/0mBd;->LLJJJIL:LX/03KJ;

    invoke-static {v2, v1, v0}, LX/0OhR;->LIZIZ(LX/03KJ;LX/03KJ;LX/03KJ;)V

    return-void
.end method
