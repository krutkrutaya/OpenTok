.class public final Landroidx/lifecycle/FlowExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final flowWithLifecycle(LX/03gM;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)LX/03gM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03gM<",
            "+TT;>;",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroidx/lifecycle/Lifecycle$State;",
            ")",
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, Landroidx/lifecycle/FlowExtKt$flowWithLifecycle$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, Landroidx/lifecycle/FlowExtKt$flowWithLifecycle$1;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/03gM;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    return-object v0
.end method
