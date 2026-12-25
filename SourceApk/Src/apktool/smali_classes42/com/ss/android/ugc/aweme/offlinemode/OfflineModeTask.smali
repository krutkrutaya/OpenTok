.class public final Lcom/ss/android/ugc/aweme/offlinemode/OfflineModeTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final LL:LX/07Co;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07Co;

    const-string v0, "OfflineModeTask"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/OfflineModeTask;->LL:LX/07Co;

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "OfflineModeTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 4

    sget-object v0, LX/09ol;->LL:LX/09ol;

    sget-boolean v0, LX/09ol;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/09ol;->LLJLIL:Z

    invoke-static {}, LX/09ol;->j0()Z

    move-result v3

    invoke-static {}, LX/1Rvm;->LIZLLL()V

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A4c;->LIZJ()V

    new-instance v2, LX/1Rvb;

    invoke-direct {v2}, LX/1Rvb;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS143S0110000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS143S0110000_40_I1;-><init>(ZLcom/ss/android/ugc/aweme/offlinemode/OfflineModeTask;I)V

    invoke-virtual {v2, v1}, LX/1Rvb;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
