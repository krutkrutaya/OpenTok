.class public final LX/0YIR;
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
.field public final synthetic LL:LX/0XyV;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0YIS;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0XyU;Ljava/lang/String;Ljava/lang/String;LX/0YIS;J)V
    .locals 0

    iput-object p1, p0, LX/0YIR;->LL:LX/0XyV;

    iput-object p3, p0, LX/0YIR;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0YIR;->LLJJIJIIJIL:LX/0YIS;

    iput-wide p5, p0, LX/0YIR;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PeriodicSyncScheduler@38b.syncWith$disp$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncResponse;

    iget-object v0, p0, LX/0YIR;->LL:LX/0XyV;

    invoke-static {v0}, LX/0G2c;->LJFF(LX/0XyV;)V

    iget-object v3, p0, LX/0YIR;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0YIR;->LLJJIJIIJIL:LX/0YIS;

    iget-object v2, v0, LX/0YIS;->LIZIZ:Ljava/util/List;

    iget-wide v0, p0, LX/0YIR;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v3, v2, v1, v0}, LX/0K4u;->LIZ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncResponse;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
