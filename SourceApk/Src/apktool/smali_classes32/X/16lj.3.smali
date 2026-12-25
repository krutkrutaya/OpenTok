.class public final LX/16lj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/viewmodel/SubSpaceActivityListViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/viewmodel/SubSpaceActivityListViewModel;)V
    .locals 0

    iput-object p1, p0, LX/16lj;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/viewmodel/SubSpaceActivityListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SubSpaceActivityListViewModel@6a1d.fetchActivityList$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/16lj;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/viewmodel/SubSpaceActivityListViewModel;

    new-instance v0, LX/16lm;

    invoke-direct {v0, p1}, LX/16lm;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
