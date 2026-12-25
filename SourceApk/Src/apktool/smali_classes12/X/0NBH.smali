.class public final LX/0NBH;
.super Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/19ss;


# direct methods
.method public constructor <init>(LX/19ss;)V
    .locals 0

    iput-object p1, p0, LX/0NBH;->LIZ:LX/19ss;

    invoke-direct {p0}, Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrawerClosed(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0NBH;->LIZ:LX/19ss;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/19ss;->LIZIZ(Z)V

    return-void
.end method

.method public final onDrawerOpened(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0NBH;->LIZ:LX/19ss;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/19ss;->LIZIZ(Z)V

    return-void
.end method

.method public final onDrawerSlide(Landroid/view/View;F)V
    .locals 2

    iget-object v1, p0, LX/0NBH;->LIZ:LX/19ss;

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/19ss;->LIZIZ(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
