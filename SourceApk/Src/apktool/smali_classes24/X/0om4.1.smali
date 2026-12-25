.class public abstract LX/0om4;
.super Lea8/m;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0om5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lea8/m;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0om4;->LLJJJJJIL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LLLZI(Z)V
    .locals 2

    iget-object v0, p0, LX/0om4;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0om5;

    invoke-interface {v0, p1}, LX/0om5;->c2(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLLZIIL()V
    .locals 2

    iget-object v0, p0, LX/0om4;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0om5;

    invoke-interface {v0}, LX/0om5;->df()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLLZIL(Z)V
    .locals 2

    iget-object v0, p0, LX/0om4;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0om5;

    invoke-interface {v0, p1}, LX/0om5;->h1(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LLLZZ(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LLZIL()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LLZILL()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lea8/m;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0om4;->LLLZZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, LX/0om4;->LLZIL()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, LX/1Si3;

    invoke-direct {v1, p0, v0}, LX/1Si3;-><init>(Landroid/app/Activity;Ljava/lang/Class;)V

    iput-object v2, v1, LX/1Si3;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {p0}, LX/0om4;->LLZILL()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Si3;->LJI:Z

    invoke-virtual {v1}, LX/1Si3;->LIZ()LX/0b0o;

    return-void
.end method
