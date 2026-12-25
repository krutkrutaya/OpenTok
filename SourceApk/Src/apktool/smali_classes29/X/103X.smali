.class public final LX/103X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/debug/IDebugOptService;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/debug/IDebugOptService;)V
    .locals 0

    iput-object p2, p0, LX/103X;->LL:Lcom/ss/android/ugc/aweme/debug/IDebugOptService;

    iput-object p1, p0, LX/103X;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v1, p0, LX/103X;->LL:Lcom/ss/android/ugc/aweme/debug/IDebugOptService;

    const-string v0, "com.ss.android.ugc.aweme.offline.tako.debug.service.TakoDebugServiceImpl"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/debug/IDebugOptService;->enableSpi(Ljava/lang/String;)V

    iget-object v2, p0, LX/103X;->LLJJIJI:Landroid/app/Activity;

    const-string v1, "Plug in success!"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    iget-object v0, p0, LX/103X;->LL:Lcom/ss/android/ugc/aweme/debug/IDebugOptService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/debug/IDebugOptService;->killAndRestart()V

    return-void
.end method
