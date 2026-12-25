.class public final LX/1aaY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/childhook/ChildActivityInstrumentation;->kidsAabInstalledCached:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/childhook/ChildActivityInstrumentation;->KIDS_DF_INSTALL_PENDING:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIIZZ()Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;->LJIJ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/childhook/ChildActivityInstrumentation;->KIDS_DF_INSTALL_PENDING:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
