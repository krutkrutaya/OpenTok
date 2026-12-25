.class public final LX/0Cug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;JLjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, LX/0Cug;->LL:J

    iput-object p3, p0, LX/0Cug;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;

    iput-wide p4, p0, LX/0Cug;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0Cug;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "PNSVideoViewService@5ce4.recordVV$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/0Da8;

    iget-wide v4, p0, LX/0Cug;->LL:J

    iget-object v6, p0, LX/0Cug;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;

    iget-wide v7, p0, LX/0Cug;->LLJJIJIIJIL:J

    iget-object v9, p0, LX/0Cug;->LLJJIJIL:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, LX/0Da8;-><init>(JLcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;JLjava/lang/String;)V

    const-string v0, "PNSVideoViewService"

    invoke-static {v0, v3}, LX/06ZZ;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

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
