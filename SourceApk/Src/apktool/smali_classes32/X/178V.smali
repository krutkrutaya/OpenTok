.class public final LX/178V;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/178S;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/178S;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/178V;->LIZ:LX/178S;

    iput-object p2, p0, LX/178V;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 1

    iget-object v0, p0, LX/178V;->LIZ:LX/178S;

    iget-boolean v0, v0, LX/178S;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/178V;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/178V;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
