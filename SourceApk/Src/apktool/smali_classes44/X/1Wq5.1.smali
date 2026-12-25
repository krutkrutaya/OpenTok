.class public final LX/1Wq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wr8;


# instance fields
.field public final synthetic LIZ:LX/1Wpv;

.field public final synthetic LIZIZ:LX/1Wq1;


# direct methods
.method public constructor <init>(LX/1Wpv;LX/1Wq1;)V
    .locals 0

    iput-object p1, p0, LX/1Wq5;->LIZ:LX/1Wpv;

    iput-object p2, p0, LX/1Wq5;->LIZIZ:LX/1Wq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 9

    iget-object v0, p0, LX/1Wq5;->LIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LJJL:LX/02zD;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_5

    iget-object v6, p0, LX/1Wq5;->LIZIZ:LX/1Wq1;

    iget-object v3, v6, LX/1Wq1;->J:LX/1Dv7;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v6}, LX/1Wq1;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v6, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v6}, LX/1WoO;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0, v4}, LX/1Wpv;->LJ(LX/1Dv7;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Z

    :cond_0
    iget-object v0, p0, LX/1Wq5;->LIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iput-boolean v5, v0, LX/1Wrg;->LJI:Z

    iget-object v0, p0, LX/1Wq5;->LIZIZ:LX/1Wq1;

    iget-boolean v6, v0, LX/1Wq1;->G:Z

    iget-object v2, p0, LX/1Wq5;->LIZIZ:LX/1Wq1;

    invoke-virtual {v2}, LX/1WoO;->LIZ()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/1Wpn;

    invoke-direct {v0}, LX/1Wpn;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/1WoO;->LJIJI(Ljava/util/Map;LX/1Wpn;)V

    iget-object v0, p0, LX/1Wq5;->LIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    iget-object v1, v0, LX/1WqQ;->LIZJ:LX/0H7q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz v1, :cond_4

    const-string v0, "myna_server_time"

    invoke-virtual {v1, v0}, LX/0H7q;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/1Wnh;->LJII(JLjava/lang/Object;)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sub-long/2addr v7, v2

    iget-object v3, p0, LX/1Wq5;->LIZIZ:LX/1Wq1;

    iget-wide v1, v3, LX/1Wq1;->H:J

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    iget-boolean v0, v3, LX/1Wq1;->G:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, v3, LX/1Wq1;->L:LX/1WqH;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/1Wq1;->F:LX/1Wq5;

    invoke-virtual {v1, v0}, LX/1WqH;->LIZLLL(LX/1Wr8;)V

    :cond_2
    if-nez v6, :cond_3

    iget-object v0, p0, LX/1Wq5;->LIZIZ:LX/1Wq1;

    invoke-virtual {v0}, LX/1Wq1;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Wq5;->LIZIZ:LX/1Wq1;

    iput-boolean v5, v0, LX/1Wq1;->G:Z

    iget-object v3, v0, LX/1Wq1;->K:LX/1Dv7;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1WoO;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0, v4}, LX/1Wpv;->LJ(LX/1Dv7;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Z

    :cond_3
    return-void

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    return-void
.end method
