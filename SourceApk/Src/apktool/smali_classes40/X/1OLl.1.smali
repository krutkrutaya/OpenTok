.class public final LX/1OLl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CcT;


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:LX/1Rsc;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/1Rsc;)V
    .locals 0

    iput-object p1, p0, LX/1OLl;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1OLl;->LLJJIJI:LX/1Rsc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Xq()V
    .locals 0

    return-void
.end method

.method public final synthetic getCustomSurfaceLifecycleListener()LX/07XV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParams()Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getPlayViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1OLl;->LL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final synthetic getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic h9()V
    .locals 0

    return-void
.end method

.method public final pe()Z
    .locals 1

    iget-object v0, p0, LX/1OLl;->LLJJIJI:LX/1Rsc;

    iget-object v0, v0, LX/1Rsc;->LIZJ:LX/1OLm;

    iget-object v0, v0, LX/1OLm;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LJII:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
