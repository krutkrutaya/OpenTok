.class public final synthetic LX/08VE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/06Ph;

    const-string v8, "LowMemoryAppKillSelf@69e0.run$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sput-wide v6, LX/086g;->LJI:J

    sget-wide v4, LX/086g;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    sget-wide v2, LX/086g;->LIZIZ:J

    sub-long/2addr v6, v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    add-long/2addr v2, v6

    sput-wide v2, LX/086g;->LIZIZ:J

    :cond_0
    sget-boolean v0, LX/086g;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/086g;->LIZ:Z

    new-instance v3, LX/0QXN;

    invoke-direct {v3}, LX/0QXN;-><init>()V

    sput-object v3, LX/086g;->LIZLLL:LX/0QXN;

    sget-object v0, LX/08Vx;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/086g;->LIZJ:LX/03CW;

    :cond_1
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/086g;->LJFF:J

    sget-boolean v0, LX/086g;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, LX/086g;->LIZ:Z

    sget-object v1, LX/086g;->LIZJ:LX/03CW;

    const/4 v0, 0x0

    sput-object v0, LX/086g;->LIZJ:LX/03CW;

    sput-object v0, LX/086g;->LIZLLL:LX/0QXN;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/03CW;->dispose()V

    goto :goto_0
.end method
