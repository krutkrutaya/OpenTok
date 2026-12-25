.class public final LX/0Be3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/04mV;

    check-cast p2, LX/04mV;

    iget-boolean v0, p1, LX/04mV;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/04mV;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0Be2;->LIZIZ:LX/06aF;

    if-eqz v4, :cond_0

    sget-object v3, LX/06jz;->Suspend:LX/06jz;

    invoke-virtual {v4, v3}, LX/06aF;->LIZIZ(LX/06jz;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v3}, LX/06aF;->LIZ(LX/06jz;)LX/03Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0Ac7;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/06aF;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/06aF;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :goto_0
    iget-object v0, v4, LX/06aF;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
