.class public final LX/01Uh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0059;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Uj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/01Uj;


# direct methods
.method public constructor <init>(LX/01Uj;)V
    .locals 0

    iput-object p1, p0, LX/01Uh;->LLJJIJI:LX/01Uj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Us;Z)V
    .locals 2

    iget-boolean v0, p0, LX/01Uh;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Uh;->LL:Z

    iget-object v0, p0, LX/01Uh;->LLJJIJI:LX/01Uj;

    iget-object v0, v0, LX/01Uj;->LIZ:LX/01VL;

    invoke-virtual {v0}, LX/01VL;->LJIILLIIL()V

    iget-object v0, p0, LX/01Uh;->LLJJIJI:LX/01Uj;

    iget-object v1, v0, LX/01Uj;->LIZIZ:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01Uh;->LL:Z

    return-void
.end method

.method public final LIZIZ(LX/01Us;)Z
    .locals 2

    iget-object v0, p0, LX/01Uh;->LLJJIJI:LX/01Uj;

    iget-object v1, v0, LX/01Uj;->LIZIZ:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 v0, 0x1

    return v0
.end method
