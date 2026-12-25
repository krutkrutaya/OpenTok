.class public final Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate$inflateReleaseTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate$inflateReleaseTask$1;->LL:Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const-string v0, "X2CBaseInflate$inflateReleaseTask$1"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate$inflateReleaseTask$1;->LL:Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LLJJIJIIJIL:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0YRd;

    invoke-direct {v0, v2}, LX/0YRd;-><init>(Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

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
