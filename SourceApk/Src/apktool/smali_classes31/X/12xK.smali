.class public final LX/12xK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/131F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->lowRiskReadOnlyApis:Ljava/util/Set;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/131F;->LIZIZ:Ljava/util/Set;

    :cond_1
    iput-object v0, p0, LX/12xK;->LIZ:Ljava/util/Set;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->idempotentCleanupApis:Ljava/util/Set;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/131F;->LIZJ:Ljava/util/Set;

    :cond_3
    iput-object v0, p0, LX/12xK;->LIZIZ:Ljava/util/Set;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->diagnosticApis:Ljava/util/Set;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/131F;->LIZLLL:Ljava/util/Set;

    :cond_5
    iput-object v0, p0, LX/12xK;->LIZJ:Ljava/util/Set;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->visibleRequiredApis:Ljava/util/Set;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_7
    iput-object v0, p0, LX/12xK;->LIZLLL:Ljava/util/Set;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->asyncLeaseApis:Ljava/util/Set;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/131F;->LJ:Ljava/util/Set;

    :cond_9
    iput-object v0, p0, LX/12xK;->LJ:Ljava/util/Set;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->leaseTransferOnReturnApis:Ljava/util/Set;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/131F;->LJFF:Ljava/util/Set;

    :cond_b
    iput-object v0, p0, LX/12xK;->LJFF:Ljava/util/Set;

    return-void
.end method
