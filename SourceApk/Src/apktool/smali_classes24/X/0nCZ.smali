.class public final LX/0nCZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/bytedance/als/f0;Lcom/bytedance/als/f0;)Lcom/bytedance/als/f0;
    .locals 7

    new-instance v3, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, LY/AObjectS89S0400000_22_I1;

    const/4 v6, 0x4

    move-object v5, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LY/AObjectS89S0400000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0nCZ;->LIZIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-static {v5, v0, v1}, LX/0nCZ;->LIZIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-object v3
.end method

.method public static final LIZIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/01eO;->LIZLLL(LX/01eI;)V

    return-void
.end method
