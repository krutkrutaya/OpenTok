.class public final LX/10bD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/10bE;


# direct methods
.method public constructor <init>(LX/10bE;)V
    .locals 0

    iput-object p1, p0, LX/10bD;->LL:LX/10bE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/10bD;->LL:LX/10bE;

    iget-object v0, v0, LX/10bE;->LLJJIJI:LX/0M0t;

    invoke-virtual {v0}, LX/0M0t;->LLLLII()V

    iget-object v0, p0, LX/10bD;->LL:LX/10bE;

    iget-object v1, v0, LX/10bE;->LL:LX/0Kqm;

    sget-object v0, LX/0M0C;->DISMISS:LX/0M0C;

    invoke-interface {v1, v0}, LX/0Kqm;->Ti(LX/0M0C;)V

    invoke-static {}, LX/0Lkl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    invoke-static {v0}, LX/0LkT;->LJFF(LX/0LkT;)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    invoke-static {v0}, LX/0LkT;->LJI(LX/0LkT;)V

    iget-object v5, p0, LX/10bD;->LL:LX/10bE;

    iget-object v4, v5, LX/10bE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    if-eqz v4, :cond_0

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LY/ARunnableS12S1200000_27_I1;

    const-string v1, "educate_creators_iii_banner_close"

    const/16 v0, 0x9

    invoke-direct {v2, v4, v1, v5, v0}, LY/ARunnableS12S1200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/10bD;->LL:LX/10bE;

    iget-object v4, v0, LX/10bE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    if-eqz v4, :cond_0

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/10b6;

    const-string v1, ""

    const-string v0, "close_personal_homepage_banner"

    invoke-direct {v2, v4, v0, v1}, LX/10b6;-><init>(Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
