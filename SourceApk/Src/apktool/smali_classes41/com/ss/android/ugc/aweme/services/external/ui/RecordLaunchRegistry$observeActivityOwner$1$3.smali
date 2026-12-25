.class public final Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic $id:Ljava/lang/String;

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

.field public final synthetic $stateKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$3;->$owner:LX/03KJ;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$3;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$3;->$stateKey:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(LX/04c6;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;

    new-instance v1, Lkotlin/jvm/internal/AwS41S2200000_39_I1;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$3;->$owner:LX/03KJ;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$3;->$id:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$3;->$stateKey:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS41S2200000_39_I1;-><init>(LX/04c6;LX/03KJ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "RecordLaunchRegistry@5467.observeActivityOwner$1$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04c6;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$3;->accept(LX/04c6;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
