.class public final synthetic LX/0BRl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07gj;

.field public final synthetic LLJJIJI:LX/08IF;


# direct methods
.method public synthetic constructor <init>(LX/07gj;LX/08IF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BRl;->LL:LX/07gj;

    iput-object p2, p0, LX/0BRl;->LLJJIJI:LX/08IF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0BRl;->LL:LX/07gj;

    iget-object v0, p0, LX/0BRl;->LLJJIJI:LX/08IF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "BaseListPageSelectedCallback@9b19.runNormalBusiness$2L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v6, v0, LX/08IF;->LIZ:I

    iget-object v5, v0, LX/08IF;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0BNu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/09Tz;->LJIIJJI:LX/02zH;

    invoke-static {}, LX/09U1;->LIZ()LX/09Tz;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tz;->LIZIZ()V

    invoke-static {}, LX/09U1;->LIZ()LX/09Tz;

    move-result-object v1

    iget-object v0, v2, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    iput-object v5, v1, LX/09Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/09Tz;->LJFF:LX/05CT;

    iget-object v0, v2, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0, v6, v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZILL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v2, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    if-eqz v1, :cond_0

    sget-object v0, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getCurrentPosition()J

    move-result-wide v0

    sput-wide v0, LX/09Uh;->LIZJ:J

    :cond_0
    invoke-static {}, LX/09Uh;->LIZJ()V

    sput-object v5, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/09Uh;->LJIILIIL:Ljava/lang/Integer;

    iget-object v1, v2, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/09Uh;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0BNu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_1

    sput-object v4, LX/09Uh;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    :cond_1
    if-eqz v3, :cond_2

    sput-object v3, LX/09Uh;->LJIILL:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v0, v2, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPageType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/09Uh;->LJIILLIIL:Ljava/lang/Integer;

    :cond_3
    invoke-static {}, LX/09U1;->LIZ()LX/09Tz;

    move-result-object v1

    iget-object v0, v2, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Tz;->LJ:Ljava/lang/String;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    move-object v3, v4

    goto :goto_0
.end method
