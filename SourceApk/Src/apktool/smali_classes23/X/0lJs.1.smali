.class public final LX/0lJs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0lJt;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0lJt;)V
    .locals 0

    iput-object p1, p0, LX/0lJs;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0lJs;->LLJJIJI:LX/0lJt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0lJs;->LL:Ljava/lang/String;

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "path"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0lJs;->LLJJIJI:LX/0lJt;

    iget-object v0, v0, LX/0lJt;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sequence"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0lJs;->LLJJIJI:LX/0lJt;

    iget v1, v0, LX/0lJt;->LIZJ:I

    const-string v0, "sequence_all_size"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0lJs;->LLJJIJI:LX/0lJt;

    iget-wide v1, v0, LX/0lJt;->LIZLLL:J

    const-string v0, "sequence_all_time"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/0lJs;->LLJJIJI:LX/0lJt;

    iget-object v0, v0, LX/0lJt;->LJFF:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_sequence"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0lJs;->LLJJIJI:LX/0lJt;

    iget-boolean v0, v0, LX/0lJt;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "real_time_sequence_coverage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SequenceCoverageStatisticProxy@cb53.sequenceStatisticImpl$1$post$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0lJs;->LIZ()V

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
