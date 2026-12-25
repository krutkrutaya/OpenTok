.class public final Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$setPermissionPending$1;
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
.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $pending:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$setPermissionPending$1;->$id:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$setPermissionPending$1;->$pending:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$setPermissionPending$1;->$id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    if-eqz v2, :cond_0

    const-string v1, "permission"

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$setPermissionPending$1;->$pending:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;->setUserInteractionPending(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
