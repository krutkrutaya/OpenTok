.class public final LX/0G2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0CXK;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0CXK;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0G2a;->LL:LX/0CXK;

    iput-object p2, p0, LX/0G2a;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0G2a;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0G2a;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0G2a;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0G2a;->LLJJJIL:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    new-instance v6, LX/07vz;

    invoke-direct {v6}, LX/07vz;-><init>()V

    iget-object v0, p0, LX/0G2a;->LL:LX/0CXK;

    iget-object v2, v0, LX/0CXK;->LIZ:Ljava/lang/String;

    iget-object v1, v6, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "ugdp_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0G2a;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v6, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "node_name"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0G2a;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_success"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0G2a;->LL:LX/0CXK;

    iget-object v1, v0, LX/0CXK;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "gd_label"

    invoke-virtual {v6, v0, v1}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0G2a;->LL:LX/0CXK;

    iget-object v1, v0, LX/0CXK;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "push_id"

    invoke-virtual {v6, v0, v1}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0G2a;->LL:LX/0CXK;

    iget-object v1, v0, LX/0CXK;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string/jumbo v0, "ug_item_id"

    invoke-virtual {v6, v0, v1}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0G2a;->LL:LX/0CXK;

    iget v2, v0, LX/0CXK;->LJ:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    const-string/jumbo v1, "ugdp_type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/07vz;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0G2a;->LL:LX/0CXK;

    iget v0, v0, LX/0CXK;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "ugdp_launch_type"

    invoke-virtual {v6, v1, v0}, LX/07vz;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LX/0G2a;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0G2a;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v6, v0, v1}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0G2a;->LLJJIJI:Ljava/lang/String;

    const-string v0, "feed_request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0G2a;->LLJJIJI:Ljava/lang/String;

    const-string v0, "detail_request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v5, p0, LX/0G2a;->LLJJJIL:Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "request_duration"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "ug_launching_node"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_8
    iget v0, p0, LX/0G2a;->LLJJIJIIJIL:I

    if-nez v0, :cond_5

    const-string/jumbo v1, "unknown"

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "DeeplinkEventHelper@3d28.reportUgLaunchingNode$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0G2a;->LIZ()V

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
