.class public final Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter$onResumeObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter$onResumeObserver$1;->LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 8

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter$onResumeObserver$1;->LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v0, LX/0MyC;

    invoke-direct {v0}, LX/0MyC;-><init>()V

    invoke-static {v0, v3}, LX/0JdE;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Jdr;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJJ:LX/0IxN;

    if-eqz v2, :cond_0

    sget-object v5, LX/07Vy;->ACTIVE:LX/07Vy;

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, LX/0IxN;->LJIJJ(Ljava/lang/String;Ljava/lang/Object;LX/07Vy;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
