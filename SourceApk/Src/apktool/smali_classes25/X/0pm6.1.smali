.class public final synthetic LX/0pm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmT;


# instance fields
.field public final synthetic LIZ:LX/0plw;


# direct methods
.method public synthetic constructor <init>(LX/0plw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pm6;->LIZ:LX/0plw;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0pmF;)V
    .locals 13

    iget-object v7, p0, LX/0pm6;->LIZ:LX/0plw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0pmF;->LLJJIJI:LX/0pmF;

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v1, p3

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    iget-object v1, v7, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v7, LX/0plw;->LLJLL:Z

    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    iput-boolean v2, v7, LX/0plw;->LLJLL:Z

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_2

    iget-boolean v0, v7, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0plw;->LLLF:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_3

    iget-wide v2, v7, LX/0plw;->LLLI:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    iget-boolean v0, v7, LX/0plw;->LLLF:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0plw;->LLJL:LX/0pm0;

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0plw;->LLJLIL:Z

    if-nez v0, :cond_3

    iput-boolean v3, v7, LX/0plw;->LLJLIL:Z

    invoke-virtual {v7}, LX/0plw;->LJJIFFI()J

    move-result-wide v8

    iget-wide v10, v7, LX/0plw;->LLLI:J

    const-wide/16 p1, 0x0

    goto :goto_4

    :cond_3
    const-wide/16 p1, 0x0

    goto :goto_3

    :goto_2
    move-wide p1, v2

    :cond_4
    :goto_3
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v1

    if-eqz v6, :cond_5

    const/16 v0, -0x1bca

    invoke-virtual {v7, v0, p1, p2}, LX/0plw;->LJJIIZI(IJ)V

    return-void

    :cond_5
    cmp-long v0, v8, v4

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0plw;->LL:LX/0plg;

    iget-object v2, v0, LX/0plg;->LIZIZ:LX/0pft;

    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v9, v7, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v6, LY/ARunnableS0S0100200_23_I1;

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, LY/ARunnableS0S0100200_23_I1;-><init>(LX/0plw;JJI)V

    invoke-virtual {v2, v1, v6}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    return-void

    :goto_5
    monitor-exit v1

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
