.class public final LX/0c1r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/03G6;

.field public final synthetic LLJJIJIIJIL:LX/0c1u;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:LX/03KK;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;LX/03G6;LX/0c1u;LX/03KK;LX/03KK;LX/03KK;LX/03KJ;LX/03KJ;Z)V
    .locals 0

    iput-boolean p10, p0, LX/0c1r;->LL:Z

    iput-object p3, p0, LX/0c1r;->LLJJIJI:LX/03G6;

    iput-object p4, p0, LX/0c1r;->LLJJIJIIJIL:LX/0c1u;

    iput-object p2, p0, LX/0c1r;->LLJJIJIL:Landroid/view/View;

    iput-object p8, p0, LX/0c1r;->LLJJJ:LX/03KJ;

    iput-object p5, p0, LX/0c1r;->LLJJJIL:LX/03KK;

    iput-object p6, p0, LX/0c1r;->LLJJJJ:LX/03KK;

    iput-object p7, p0, LX/0c1r;->LLJJJJJIL:LX/03KK;

    iput-object p9, p0, LX/0c1r;->LLJJJJLIIL:LX/03KJ;

    iput-object p1, p0, LX/0c1r;->LLJJL:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget-boolean v9, p0, LX/0c1r;->LL:Z

    iget-object v2, p0, LX/0c1r;->LLJJIJI:LX/03G6;

    iget-object v3, p0, LX/0c1r;->LLJJIJIIJIL:LX/0c1u;

    iget-object v1, p0, LX/0c1r;->LLJJIJIL:Landroid/view/View;

    iget-object v7, p0, LX/0c1r;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/0c1r;->LLJJJIL:LX/03KK;

    iget-object v5, p0, LX/0c1r;->LLJJJJ:LX/03KK;

    iget-object v6, p0, LX/0c1r;->LLJJJJJIL:LX/03KK;

    iget-object v8, p0, LX/0c1r;->LLJJJJLIIL:LX/03KJ;

    iget-object v0, p0, LX/0c1r;->LLJJL:Landroid/graphics/Rect;

    invoke-static/range {v0 .. v9}, LX/0c1p;->LIZ(Landroid/graphics/Rect;Landroid/view/View;LX/03G6;LX/0c1u;LX/03KK;LX/03KK;LX/03KK;LX/03KJ;LX/03KJ;Z)V

    return-void
.end method
