.class public final LX/01Is;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01xm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/MenuItem$OnActionExpandListener;

.field public final synthetic LIZIZ:LX/01xm;


# direct methods
.method public constructor <init>(LX/01xm;Landroid/view/MenuItem$OnActionExpandListener;)V
    .locals 0

    iput-object p1, p0, LX/01Is;->LIZIZ:LX/01xm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Is;->LIZ:Landroid/view/MenuItem$OnActionExpandListener;

    return-void
.end method


# virtual methods
.method public final onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v1, p0, LX/01Is;->LIZ:Landroid/view/MenuItem$OnActionExpandListener;

    iget-object v0, p0, LX/01Is;->LIZIZ:LX/01xm;

    invoke-virtual {v0, p1}, LX/01Ir;->LIZJ(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public final onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v1, p0, LX/01Is;->LIZ:Landroid/view/MenuItem$OnActionExpandListener;

    iget-object v0, p0, LX/01Is;->LIZIZ:LX/01xm;

    invoke-virtual {v0, p1}, LX/01Ir;->LIZJ(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method
