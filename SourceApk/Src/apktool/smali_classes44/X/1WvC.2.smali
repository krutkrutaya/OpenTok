.class public final LX/1WvC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiy;


# instance fields
.field public final synthetic LIZ:LX/1Wv9;

.field public final synthetic LIZIZ:LX/0JiY;

.field public final synthetic LIZJ:Landroid/view/ViewPropertyAnimator;

.field public final synthetic LIZLLL:Landroid/view/ViewPropertyAnimator;

.field public final synthetic LJ:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public constructor <init>(LX/1Wv9;LX/0JiY;Landroid/view/ViewPropertyAnimator;Landroid/view/ViewPropertyAnimator;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, LX/1WvC;->LIZ:LX/1Wv9;

    iput-object p2, p0, LX/1WvC;->LIZIZ:LX/0JiY;

    iput-object p3, p0, LX/1WvC;->LIZJ:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, LX/1WvC;->LIZLLL:Landroid/view/ViewPropertyAnimator;

    iput-object p5, p0, LX/1WvC;->LJ:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v0, p0, LX/1WvC;->LIZ:LX/1Wv9;

    iget-object v1, v0, LX/1Wv9;->LLJLL:LX/0JjA;

    iget-object v0, p0, LX/1WvC;->LIZIZ:LX/0JiY;

    invoke-virtual {v1, v0}, LX/0JjA;->LIZLLL(LX/0JiY;)V

    iget-object v0, p0, LX/1WvC;->LIZJ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/1WvC;->LIZLLL:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/1WvC;->LJ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    return-void
.end method
