.class public final LX/1WvA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiy;


# instance fields
.field public final synthetic LIZ:LX/1Wv9;

.field public final synthetic LIZIZ:LX/0JiY;

.field public final synthetic LIZJ:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public constructor <init>(LX/1Wv9;LX/0JiY;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, LX/1WvA;->LIZ:LX/1Wv9;

    iput-object p2, p0, LX/1WvA;->LIZIZ:LX/0JiY;

    iput-object p3, p0, LX/1WvA;->LIZJ:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v0, p0, LX/1WvA;->LIZ:LX/1Wv9;

    iget-object v1, v0, LX/1Wv9;->LLJLL:LX/0JjA;

    iget-object v0, p0, LX/1WvA;->LIZIZ:LX/0JiY;

    invoke-virtual {v1, v0}, LX/0JjA;->LIZLLL(LX/0JiY;)V

    iget-object v0, p0, LX/1WvA;->LIZJ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    return-void
.end method
