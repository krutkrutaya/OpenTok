.class public final LX/1PzG;
.super LX/1PzE;
.source "SourceFile"


# instance fields
.field public final LL:LX/1PzF;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:LX/0H8j;

.field public LLJJIJIL:LX/0Iqq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1PzF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0H8n;)V
    .locals 0

    invoke-direct {p0}, LX/1PzE;-><init>()V

    iput-object p1, p0, LX/1PzG;->LL:LX/1PzF;

    iput-object p2, p0, LX/1PzG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1PzG;->LLJJIJIIJIL:LX/0H8j;

    return-void
.end method

.method public static LJJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v2, LX/00Eb;

    invoke-direct {v2, p0}, LX/00Eb;-><init>(Landroid/content/Context;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const-string v4, "AD_CIP"

    const/16 v0, 0x1a

    if-lt v3, v0, :cond_3

    iget-object v0, v2, LX/00Eb;->LIZIZ:Landroid/app/NotificationManager;

    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v3, Landroid/app/NotificationChannel;

    const-string v1, "Notification"

    const/4 v0, 0x3

    invoke-direct {v3, v4, v1, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v0, v2, LX/00Eb;->LIZIZ:Landroid/app/NotificationManager;

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    new-instance v3, LX/00EI;

    invoke-direct {v3, p0, v4}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, p2}, LX/039I;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    :goto_1
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48001201

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    const/high16 v0, 0xc000000

    invoke-static {p0, v4, v5, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v3, LX/00EI;->LJI:Landroid/app/PendingIntent;

    :cond_1
    iget-object v1, v3, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    const v0, 0x7f040d78

    iput v0, v1, Landroid/app/Notification;->icon:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;->systemText:Ljava/lang/String;

    invoke-virtual {p1, v0, p3}, Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;->getSafeText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00EI;->LJFF(Ljava/lang/CharSequence;)V

    iput v4, v3, LX/00EI;->LJIIJ:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/00EI;->LJ(Z)V

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    const v0, 0x10008000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    new-instance v3, LX/00EI;

    invoke-direct {v3, p0, v1}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v1, 0x186ac

    invoke-virtual {v3}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00Eb;->LIZLLL(ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public final LLJLL(JLjava/lang/String;F)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1PzG;->LL:LX/1PzF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1PzF;->LLJLL(JLjava/lang/String;F)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "runCIPCatching"

    invoke-static {v0, v1}, LX/07ln;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final V(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/1PzG;->LL:LX/1PzF;

    invoke-interface {v0, p1, p2, p3}, LX/1PzF;->V(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "runCIPCatching"

    invoke-static {v0, v1}, LX/07ln;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/1PzG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x4

    const-string v5, "CIPStartDownloadCallBac"

    if-nez v0, :cond_4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "onStateChange : packageName no same"

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v6, v5, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v5, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1PzG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-nez v4, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/0Iqq;->Companion:LX/0Ir6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Ir6;->LIZ(I)LX/0Iqq;

    move-result-object v3

    sget-object v1, LX/1PzN;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/1PzG;->LLJJIJIIJIL:LX/0H8j;

    invoke-interface {v0, v4}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v1

    const-string v0, "cip_install_success"

    invoke-virtual {v1, v0}, LX/1bKW;->LJJIJL(Ljava/lang/String;)V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    goto :goto_3

    :pswitch_1
    iget-object v0, p0, LX/1PzG;->LLJJIJIIJIL:LX/0H8j;

    invoke-interface {v0, v4}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v1

    const-string v0, "cip_install_start"

    invoke-virtual {v1, v0}, LX/1bKW;->LJJIJL(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/1PzG;->LLJJIJIL:LX/0Iqq;

    if-eq v0, v3, :cond_8

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "onStateChange : reportDownloadEvent cip_download_start "

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    :goto_2
    iget-object v0, p0, LX/1PzG;->LLJJIJIIJIL:LX/0H8j;

    invoke-interface {v0, v4}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v1

    const-string v0, "cip_download_start"

    invoke-virtual {v1, v0}, LX/1bKW;->LJJIJL(Ljava/lang/String;)V

    :cond_8
    :goto_3
    :pswitch_3
    iput-object v3, p0, LX/1PzG;->LLJJIJIL:LX/0Iqq;

    return-void

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1PzG;->LL:LX/1PzF;

    invoke-interface {v0, p1, p2}, LX/1PzF;->onError(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "runCIPCatching"

    invoke-static {v0, v1}, LX/07ln;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/1PzG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "onError : packageName no same"

    const-string v2, "CIPStartDownloadCallBac"

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1PzG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1PzG;->LLJJIJIIJIL:LX/0H8j;

    invoke-interface {v0, v1}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1bKW;->LJJIJLIJ(I)V

    :cond_5
    return-void
.end method
