.class public final LX/018Y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/02nn;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02nn;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/018X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/als/dsl/AlsVMContainer;

    invoke-static {p0, v0}, LX/00Yw;->LIZ(LX/02LM;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/bytedance/als/dsl/AlsVMContainer;

    new-instance v1, LX/018X;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/018X;-><init>(I)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/bytedance/als/dsl/AlsVMContainer;->LL:LX/018X;

    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/scene/Scene;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/018X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/00Yv;->LIZ:LX/00Yv;

    const-class v0, Lcom/bytedance/als/dsl/AlsVMContainer;

    invoke-virtual {v1, p0, v0}, LX/00Yv;->LIZ(Lcom/bytedance/scene/Scene;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/bytedance/als/dsl/AlsVMContainer;

    new-instance v1, LX/018X;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/018X;-><init>(I)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/bytedance/als/dsl/AlsVMContainer;->LL:LX/018X;

    return-void
.end method
