.class public final LX/0PZO;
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
.field public final synthetic LL:LX/0S4l;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0S4l;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PZO;->LL:LX/0S4l;

    iput-object p2, p0, LX/0PZO;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v4, "LiveGameWholeLinkMonitor@1602.startCountdown$disposable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PZO;->LL:LX/0S4l;

    iget-object v1, v0, LX/0S4l;->LJII:Ljava/util/Map;

    iget-object v0, p0, LX/0PZO;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0PZO;->LLJJIJI:Ljava/lang/String;

    const-string v2, "T2"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "T3"

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0PZO;->LL:LX/0S4l;

    iget-object v0, v5, LX/0S4l;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "system_exit_confirm_time_end"

    const-string v9, ""

    const-string v10, ""

    invoke-virtual/range {v5 .. v10}, LX/0S4l;->LJIILLIIL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0S4l;->LJIILL()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, LX/0S4l;->LIZLLL:J

    iput-object v1, v5, LX/0S4l;->LIZIZ:Ljava/lang/String;

    const-string v8, "system_enter_enforce_time_start"

    const-string v9, ""

    const-string v10, ""

    invoke-virtual/range {v5 .. v10}, LX/0S4l;->LJIILLIIL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0S4l;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v5, LX/0S4l;->LJIIIZ:J

    invoke-virtual {v5, v0, v1, v2}, LX/0S4l;->LJIIZILJ(JLjava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0PZO;->LL:LX/0S4l;

    iget-object v0, v5, LX/0S4l;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "system_exit_enforce_time_end"

    const-string v9, ""

    const-string v10, ""

    invoke-virtual/range {v5 .. v10}, LX/0S4l;->LJIILLIIL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0S4l;->LJIILL()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, LX/0S4l;->LIZLLL:J

    const-string v0, "T4"

    iput-object v0, v5, LX/0S4l;->LIZIZ:Ljava/lang/String;

    const-string v8, "system_enter_enjoy_time_start"

    const-string v9, ""

    const-string v10, ""

    invoke-virtual/range {v5 .. v10}, LX/0S4l;->LJIILLIIL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
