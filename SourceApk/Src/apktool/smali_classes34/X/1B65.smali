.class public final LX/1B65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0PMO;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/0PMO;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1B65;->LL:LX/0PMO;

    iput-object p2, p0, LX/1B65;->LLJJIJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "IsVisibleToUserDelegate@979.eventCenterObserve$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1B65;->LL:LX/0PMO;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v1, v0, LX/0RSf;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1B65;->LLJJIJI:LX/02LM;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1B65;->LL:LX/0PMO;

    iget-object v2, v3, LX/0PMO;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/eventcenter/EventCenter;

    if-eqz v2, :cond_0

    const-string v1, "mix_feed_fragment_status"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Ma3(Ljava/lang/String;Landroidx/lifecycle/Observer;Landroidx/lifecycle/LifecycleOwner;Z)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
