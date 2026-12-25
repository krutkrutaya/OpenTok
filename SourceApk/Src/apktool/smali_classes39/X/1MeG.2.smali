.class public final LX/1MeG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

.field public final synthetic LLJJIJIL:Ljava/lang/ref/WeakReference;

.field public final synthetic LLJJJ:LX/07gg;


# direct methods
.method public constructor <init>(LX/07gg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1MeG;->LLJJJ:LX/07gg;

    iput-object p2, p0, LX/1MeG;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p3, p0, LX/1MeG;->LLJJIJI:I

    iput-object p4, p0, LX/1MeG;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/1MeG;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1MeG;->LLJJJ:LX/07gg;

    iget-object v0, v0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09Tz;->LJIIJJI:LX/02zH;

    invoke-static {}, LX/09U1;->LIZ()LX/09Tz;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tz;->LIZIZ()V

    invoke-static {}, LX/09U1;->LIZ()LX/09Tz;

    move-result-object v2

    iget-object v1, p0, LX/1MeG;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1MeG;->LLJJJ:LX/07gg;

    iget-object v0, v0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    iput-object v1, v2, LX/09Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v2, LX/09Tz;->LJFF:LX/05CT;

    iget-object v0, p0, LX/1MeG;->LLJJJ:LX/07gg;

    iget-object v2, v0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget v1, p0, LX/1MeG;->LLJJIJI:I

    iget-object v0, p0, LX/1MeG;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZILL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1MeG;->LLJJJ:LX/07gg;

    iget-object v0, v0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    if-eqz v1, :cond_1

    sget-object v0, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getCurrentPosition()J

    move-result-wide v0

    sput-wide v0, LX/09Uh;->LIZJ:J

    :cond_1
    invoke-static {}, LX/09Uh;->LIZJ()V

    iget-object v0, p0, LX/1MeG;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object v0, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p0, LX/1MeG;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/09Uh;->LJIILIIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1MeG;->LLJJJ:LX/07gg;

    iget-object v1, v0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/09Uh;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0BNu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1MeG;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    sput-object v0, LX/09Uh;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v0, p0, LX/1MeG;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    sput-object v0, LX/09Uh;->LJIILL:Ljava/lang/ref/WeakReference;

    :cond_3
    iget-object v0, p0, LX/1MeG;->LLJJJ:LX/07gg;

    iget-object v0, v0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPageType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/09Uh;->LJIILLIIL:Ljava/lang/Integer;

    :cond_4
    invoke-static {}, LX/09U1;->LIZ()LX/09Tz;

    move-result-object v1

    iget-object v0, p0, LX/1MeG;->LLJJJ:LX/07gg;

    iget-object v0, v0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Tz;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BaseListFragmentPanel@112.onViewCreated$3$onPageSelectedInternal$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1MeG;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
