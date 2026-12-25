.class public final LX/0gDn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0gDm;Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0YQB;",
            "I::",
            "LX/0YQA;",
            "E::",
            "LX/0KEc;",
            "M:",
            "Lcom/bytedance/android/livesdk/mvi/core/MviViewModel<",
            "TS;TI;TE;>;>(",
            "LX/0gDm<",
            "TS;TI;TE;TM;>;TM;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0gDp;

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, p0, v2}, LX/0gDp;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;LX/0gDm;LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0gDr;

    invoke-direct {v0, p2, p1, p0, v2}, LX/0gDr;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;LX/0gDm;LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void
.end method
