.class public final synthetic LX/024K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/Lifecycle;LX/024J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/024K;->LL:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/024K;->LLJJIJI:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/024K;->LL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/024K;->LLJJIJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-static {v1, v0}, Landroidx/lifecycle/LifecycleKt$eventFlow$1;->lambda$semisugar$invokeSuspend$lambda$1$0(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
