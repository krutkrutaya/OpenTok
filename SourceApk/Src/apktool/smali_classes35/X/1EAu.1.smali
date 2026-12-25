.class public final LX/1EAu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1EAs;

.field public final synthetic LLJJIJI:LX/06FY;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/1EAs;LX/06FY;Landroid/view/View;Ljava/util/List;Ljava/lang/Number;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EAs;",
            "LX/06FY;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Number;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1EAu;->LL:LX/1EAs;

    iput-object p2, p0, LX/1EAu;->LLJJIJI:LX/06FY;

    iput-object p3, p0, LX/1EAu;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1EAu;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1EAu;->LLJJJ:Ljava/lang/Number;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 7

    iget-object v1, p0, LX/1EAu;->LL:LX/1EAs;

    iget-object v0, v1, LX/1EAs;->LIZIZ:LX/06FY;

    iget-object v2, p0, LX/1EAu;->LLJJIJI:LX/06FY;

    if-ne v0, v2, :cond_0

    iget-object v3, p0, LX/1EAu;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v4, p0, LX/1EAu;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1EAu;->LLJJJ:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, LX/1EAs;->LJ(LX/06FY;Landroid/view/View;Ljava/util/List;J)V

    :cond_0
    return-void
.end method
