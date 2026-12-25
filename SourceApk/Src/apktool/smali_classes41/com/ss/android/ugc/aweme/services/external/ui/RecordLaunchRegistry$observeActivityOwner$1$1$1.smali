.class public final Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $detachOwner:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $disposed:LX/05Kr;

.field public final synthetic $event:LX/04c6;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $onDestroyed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onRecreated:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $owner:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $ownerClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ownerDestroyed:LX/05Kr;

.field public final synthetic $stateKey:Ljava/lang/String;

.field public final synthetic $taskId:I

.field public final synthetic $waitingForRecreation:LX/05Kr;


# direct methods
.method public constructor <init>(LX/04c6;LX/05Kr;LX/03KJ;Ljava/lang/Class;ILjava/lang/String;Ljava/lang/String;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function1;LX/03KJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04c6;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;",
            "Ljava/lang/Class<",
            "Landroid/app/Activity;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$event:LX/04c6;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$disposed:LX/05Kr;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$owner:LX/03KJ;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$ownerClass:Ljava/lang/Class;

    iput p5, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$taskId:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$id:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$stateKey:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$waitingForRecreation:LX/05Kr;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$ownerDestroyed:LX/05Kr;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$onRecreated:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$detachOwner:LX/03KJ;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$onDestroyed:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$disposed:LX/05Kr;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$owner:LX/03KJ;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$ownerClass:Ljava/lang/Class;

    iget v4, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$taskId:I

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$id:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$stateKey:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$waitingForRecreation:LX/05Kr;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$ownerDestroyed:LX/05Kr;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$onRecreated:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$detachOwner:LX/03KJ;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$onDestroyed:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$1$1;->$event:LX/04c6;

    iget-object v12, v0, LX/04c6;->LIZ:LX/04Oa;

    iget-object v13, v0, LX/04c6;->LIZIZ:Landroid/os/Bundle;

    invoke-static/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->observeActivityOwner$discover(LX/05Kr;LX/03KJ;Ljava/lang/Class;ILjava/lang/String;Ljava/lang/String;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function1;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/04Oa;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
