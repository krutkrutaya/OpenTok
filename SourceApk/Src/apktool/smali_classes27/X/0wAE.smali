.class public final LX/0wAE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0wAF;

.field public final synthetic LLJJIJI:LX/031L;


# direct methods
.method public constructor <init>(LX/031L;LX/0wAF;)V
    .locals 0

    iput-object p2, p0, LX/0wAE;->LL:LX/0wAF;

    iput-object p1, p0, LX/0wAE;->LLJJIJI:LX/031L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0wAE;->LL:LX/0wAF;

    iget-object v0, p0, LX/0wAE;->LLJJIJI:LX/031L;

    invoke-interface {v1, v0}, LX/0wAF;->LJIIJ(LX/031L;)V

    return-void
.end method
