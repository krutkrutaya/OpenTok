.class public final LX/0lUf;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0lUd;


# direct methods
.method public constructor <init>(LX/0lUd;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0lUf;->LL:LX/0lUd;

    invoke-direct {p0, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object v0, p0, LX/0lUf;->LL:LX/0lUd;

    invoke-virtual {v0}, LX/0lUd;->LIZIZ()V

    if-eq p1, p3, :cond_0

    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    :cond_0
    return-void
.end method
