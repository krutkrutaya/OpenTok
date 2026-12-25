.class public final Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final asyncLeaseApis:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "async_lease_apis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final diagnosticApis:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "diagnostic_apis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final idempotentCleanupApis:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "idempotent_cleanup_apis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final leaseTransferOnReturnApis:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "lease_transfer_on_return_apis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lowRiskReadOnlyApis:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "low_risk_read_only_apis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final visibleRequiredApis:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "visible_required_apis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->lowRiskReadOnlyApis:Ljava/util/Set;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->idempotentCleanupApis:Ljava/util/Set;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->diagnosticApis:Ljava/util/Set;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->visibleRequiredApis:Ljava/util/Set;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->asyncLeaseApis:Ljava/util/Set;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->leaseTransferOnReturnApis:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->lowRiskReadOnlyApis:Ljava/util/Set;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->idempotentCleanupApis:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->diagnosticApis:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->visibleRequiredApis:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->asyncLeaseApis:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->leaseTransferOnReturnApis:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0

    :cond_1
    move-object v5, v6

    goto :goto_4

    :cond_2
    move-object v4, v6

    goto :goto_3

    :cond_3
    move-object v3, v6

    goto :goto_2

    :cond_4
    move-object v2, v6

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->lowRiskReadOnlyApis:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->lowRiskReadOnlyApis:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->idempotentCleanupApis:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->idempotentCleanupApis:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->diagnosticApis:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->diagnosticApis:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->visibleRequiredApis:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->visibleRequiredApis:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->asyncLeaseApis:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->asyncLeaseApis:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->leaseTransferOnReturnApis:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->leaseTransferOnReturnApis:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->lowRiskReadOnlyApis:Ljava/util/Set;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->idempotentCleanupApis:Ljava/util/Set;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->diagnosticApis:Ljava/util/Set;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->visibleRequiredApis:Ljava/util/Set;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->asyncLeaseApis:Ljava/util/Set;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->leaseTransferOnReturnApis:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NativeGameJsbApiLists(lowRiskReadOnlyApis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->lowRiskReadOnlyApis:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", idempotentCleanupApis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->idempotentCleanupApis:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", diagnosticApis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->diagnosticApis:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visibleRequiredApis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->visibleRequiredApis:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", asyncLeaseApis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->asyncLeaseApis:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leaseTransferOnReturnApis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->leaseTransferOnReturnApis:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
