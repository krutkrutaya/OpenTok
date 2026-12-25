.class public final LX/0RQ6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RQ4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/View;LX/0RQ4;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CompatibleAgentStore"

    invoke-static {p0, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    const-class v1, LX/0RQ4;

    const-string v0, "source_default_key"

    invoke-static {p0, p1, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/0RQ8;

    invoke-direct {v0, p0, p0, p1}, LX/0RQ8;-><init>(Landroid/view/View;Landroid/view/View;LX/0RQ4;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;)LX/0RQ4;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v1, "CompatibleAgentStore"

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/04aU;->LIZJ(Landroid/view/View;Ljava/lang/String;I)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "source_default_key"

    const-class v0, LX/0RQ4;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0RQ4;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v3
.end method
