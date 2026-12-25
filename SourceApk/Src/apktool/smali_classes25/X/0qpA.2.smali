.class public final LX/0qpA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/0qpA;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0qpA;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v1, p0, LX/0qpA;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0qpA;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v2, p0, LX/0qpA;->LL:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "record_storage_clean_cancelled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
