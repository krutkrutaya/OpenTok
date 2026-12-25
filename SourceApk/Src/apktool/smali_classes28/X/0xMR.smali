.class public final LX/0xMR;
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
.field public final synthetic LL:LX/0xMO;

.field public final synthetic LLJJIJI:LX/0AG4;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0xMO;LX/0AG4;Ljava/lang/String;JJ)V
    .locals 1

    iput-object p1, p0, LX/0xMR;->LL:LX/0xMO;

    iput-object p2, p0, LX/0xMR;->LLJJIJI:LX/0AG4;

    iput-object p3, p0, LX/0xMR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0xMR;->LLJJIJIL:J

    iput-wide p6, p0, LX/0xMR;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0xMR;->LL:LX/0xMO;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0xMN;->LIZLLL(LX/0xMO;)LX/0xMQ;

    move-result-object v1

    iget-object v0, p0, LX/0xMR;->LLJJIJI:LX/0AG4;

    invoke-virtual {v1, v0}, LX/0xMQ;->LIZ(LX/0AG4;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    move-exception v1

    const-string v0, "RecordLaunchEffectMobHelper.resolve failed"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0xMR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0xMR;->LLJJIJI:LX/0AG4;

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    iget-object v0, p0, LX/0xMR;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS6S0000200_26_I1;

    iget-wide v3, p0, LX/0xMR;->LLJJIJIL:J

    iget-wide v5, p0, LX/0xMR;->LLJJJ:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS6S0000200_26_I1;-><init>(JJI)V

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->recordSingleValuePerfLog(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
