.class public final LX/07hb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/guide/notinterested/INotInterestedTutorialService;


# static fields
.field public static final LIZIZ:LX/07hb;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/guide/notinterested/INotInterestedTutorialService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07hb;

    invoke-direct {v0}, LX/07hb;-><init>()V

    sput-object v0, LX/07hb;->LIZIZ:LX/07hb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/guide/notinterested/INotInterestedTutorialService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;->LIZIZ:Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;->LIZIZ:Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;->LIZIZ:Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/guide/notinterested/INotInterestedTutorialService;

    iput-object v0, p0, LX/07hb;->LIZ:Lcom/ss/android/ugc/aweme/feed/guide/notinterested/INotInterestedTutorialService;

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/07hb;->LIZ:Lcom/ss/android/ugc/aweme/feed/guide/notinterested/INotInterestedTutorialService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/guide/notinterested/INotInterestedTutorialService;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "LX/06fZ;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/07hb;->LIZ:Lcom/ss/android/ugc/aweme/feed/guide/notinterested/INotInterestedTutorialService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/guide/notinterested/INotInterestedTutorialService;->LIZIZ(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/07hb;->LIZ:Lcom/ss/android/ugc/aweme/feed/guide/notinterested/INotInterestedTutorialService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/guide/notinterested/INotInterestedTutorialService;->LIZJ()V

    return-void
.end method
