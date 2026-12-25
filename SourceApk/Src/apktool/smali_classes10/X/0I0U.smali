.class public final LX/0I0U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0I0U;->LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iput-wide p1, p0, LX/0I0U;->LLJJIJI:J

    iput-object p4, p0, LX/0I0U;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ICLAPerfETServiceImpl@5c43.onHolderUnSelected$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0I0U;->LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-wide v0, p0, LX/0I0U;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJJIZ(J)V

    invoke-static {}, LX/08Bf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0BId;->LIZIZ:LX/0BId;

    iget-object v2, p0, LX/0I0U;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/0I0U;->LLJJIJI:J

    invoke-virtual {v3, v0, v1, v2}, LX/0BId;->qc(JLjava/lang/String;)V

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
