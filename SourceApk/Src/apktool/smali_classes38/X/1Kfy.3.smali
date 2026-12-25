.class public final LX/1Kfy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

.field public LIZLLL:Z

.field public LJ:LX/03CW;

.field public LJFF:LX/03Bu;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kfy;->LIZ:Landroidx/fragment/app/Fragment;

    const-string v0, "LiveHangoutFragmentV2"

    iput-object v0, p0, LX/1Kfy;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1Kfy;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1Kfy;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v1, p0, LX/1Kfy;->LIZIZ:Ljava/lang/String;

    const-string v0, "clearPushCard"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Kfy;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1Kfy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/1Kfy;->LIZIZ:Ljava/lang/String;

    const-string v0, "dismiss pushCardDialog failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-boolean v3, p0, LX/1Kfy;->LIZLLL:Z

    goto :goto_1

    :goto_0
    iput-boolean v1, p0, LX/1Kfy;->LIZLLL:Z

    iput-object v4, p0, LX/1Kfy;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1Kfy;->LJ:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Kfy;->LJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v4, p0, LX/1Kfy;->LJ:LX/03CW;

    :cond_3
    iget-object v0, p0, LX/1Kfy;->LJFF:LX/03Bu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Kfy;->LJFF:LX/03Bu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_4
    iput-object v4, p0, LX/1Kfy;->LJFF:LX/03Bu;

    :cond_5
    return-void
.end method
