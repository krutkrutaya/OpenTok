.class public final LX/1Q8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/SyncProtectionSettingTask;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/SyncProtectionSettingTask;IJ)V
    .locals 0

    iput-object p1, p0, LX/1Q8b;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/SyncProtectionSettingTask;

    iput p2, p0, LX/1Q8b;->LLJJIJI:I

    iput-wide p3, p0, LX/1Q8b;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SyncProtectionSettingTask@bd4b.run$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1Q8b;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/SyncProtectionSettingTask;

    iget v2, p0, LX/1Q8b;->LLJJIJI:I

    iget-wide v0, p0, LX/1Q8b;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/SyncProtectionSettingTask;->LIZ(IJ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
