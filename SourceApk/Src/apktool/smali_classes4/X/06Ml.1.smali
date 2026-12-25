.class public final synthetic LX/06Ml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ml;->LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/06Ml;->LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->lambda$semisugar$proxyAttachListener$lambda$4$0(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
