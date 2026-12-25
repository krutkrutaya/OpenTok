.class public final LX/15b9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/10er;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 1

    iput-object p1, p0, LX/15b9;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/15b9;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, LX/15b9;->LLJJIJIIJIL:LX/10er;

    iput-boolean p3, p0, LX/15b9;->LLJJIJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15b9;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v4, p0, LX/15b9;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/15b9;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/15b9;->LLJJIJIIJIL:LX/10er;

    iget-boolean v1, p0, LX/15b9;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/15b9;->LLJJJ:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/15b7;->LIZLLL(Landroid/content/Context;Landroid/view/View;LX/10er;ZZ)V

    return-void
.end method
