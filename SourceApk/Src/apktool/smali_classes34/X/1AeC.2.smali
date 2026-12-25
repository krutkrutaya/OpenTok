.class public final LX/1AeC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/Fragment;LX/1AeB;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/1AeB;",
            "ZI",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    move-object v8, p5

    if-nez p2, :cond_1

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-nez v8, :cond_2

    return-void

    :cond_2
    new-instance v3, LX/1AeE;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    move-object v5, p4

    move v4, p3

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, LX/1AeE;-><init>(ILjava/lang/String;ZLX/1AeB;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/1AeB;->getCache$tako_release()LX/1AeD;

    move-result-object v0

    iget-boolean v0, v0, LX/1AeD;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/1AeF;->LIZ()V

    invoke-static {v3}, LX/1AeF;->LIZLLL(LX/1AeE;)V

    return-void

    :cond_3
    invoke-virtual {v7}, LX/1AeB;->getCache$tako_release()LX/1AeD;

    move-result-object v0

    invoke-virtual {v0, v2, p0, v3}, LX/1AeD;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/1AeE;)V

    return-void
.end method

.method public static final LIZIZ(LX/03e4;LX/1AeB;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/1AeE;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    move-object v8, p4

    move-object v5, p3

    move v4, p2

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, LX/1AeE;-><init>(ILjava/lang/String;ZLX/1AeB;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/1AeB;->getCache$tako_release()LX/1AeD;

    move-result-object v0

    iget-boolean v0, v0, LX/1AeD;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1AeF;->LIZ()V

    invoke-static {v3}, LX/1AeF;->LIZLLL(LX/1AeE;)V

    return-void

    :cond_1
    invoke-virtual {v7}, LX/1AeB;->getCache$tako_release()LX/1AeD;

    move-result-object v0

    invoke-virtual {v0, v2, p0, v3}, LX/1AeD;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/1AeE;)V

    return-void
.end method
