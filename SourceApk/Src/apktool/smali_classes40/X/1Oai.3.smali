.class public final LX/1Oai;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Oc0;LX/1Oa4;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-interface {p1}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v3

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x108

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Oc0;I)V

    invoke-virtual {v3, p2, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
