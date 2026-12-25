.class public final LX/0DBs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/06yE;

.field public final synthetic LLJJIJI:LX/05HJ;

.field public final synthetic LLJJIJIIJIL:LX/06wb;


# direct methods
.method public constructor <init>(LX/05HJ;LX/06yE;LX/06wb;)V
    .locals 0

    iput-object p2, p0, LX/0DBs;->LL:LX/06yE;

    iput-object p1, p0, LX/0DBs;->LLJJIJI:LX/05HJ;

    iput-object p3, p0, LX/0DBs;->LLJJIJIIJIL:LX/06wb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0DBs;->LL:LX/06yE;

    iget-object v0, p0, LX/0DBs;->LLJJIJI:LX/05HJ;

    invoke-virtual {v1, v0}, LX/06yE;->LIZIZ(LX/05HJ;)Z

    move-result v0

    iput-boolean v0, v1, LX/06yE;->LJIILLIIL:Z

    iget-object v2, p0, LX/0DBs;->LL:LX/06yE;

    iget-object v1, p0, LX/0DBs;->LLJJIJI:LX/05HJ;

    iget-object v0, p0, LX/0DBs;->LLJJIJIIJIL:LX/06wb;

    invoke-virtual {v2, v1, v0}, LX/06yE;->LIZLLL(LX/05HJ;LX/06wb;)V

    return-void
.end method
