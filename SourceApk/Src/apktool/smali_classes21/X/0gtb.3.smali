.class public final LX/0gtb;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;)V
    .locals 0

    iput-object p1, p0, LX/0gtb;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PcsServiceBioModeratorVM@31cd.fetchServicePlusPreview$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0gtb;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;

    new-instance v0, LX/0gta;

    invoke-direct {v0, p1}, LX/0gta;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
