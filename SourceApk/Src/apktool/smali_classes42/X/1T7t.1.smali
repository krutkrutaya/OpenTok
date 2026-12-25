.class public final LX/1T7t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1T7n;


# direct methods
.method public constructor <init>(ZLX/1T7n;)V
    .locals 0

    iput-boolean p1, p0, LX/1T7t;->LL:Z

    iput-object p2, p0, LX/1T7t;->LLJJIJI:LX/1T7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/1T7t;->LL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1T7t;->LLJJIJI:LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLILZJ:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1T7t;->LLJJIJI:LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1T7t;->LLJJIJI:LX/1T7n;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    check-cast v0, LX/0JGm;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void
.end method
