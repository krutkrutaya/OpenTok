.class public final Lp2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v10, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-long v11, v0

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    new-instance v3, LX/099v;

    invoke-direct {v3}, LX/099v;-><init>()V

    new-instance v4, LX/099v;

    invoke-direct {v4}, LX/099v;-><init>()V

    new-instance v5, LX/099v;

    invoke-direct {v5}, LX/099v;-><init>()V

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, Lp2$a;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lp2$a;-><init>(LX/05Kr;LX/099v;LX/099v;LX/099v;LX/099v;LX/099v;LX/099v;LX/07k3;LX/05Kr;FJLandroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
