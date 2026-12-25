.class public final synthetic LX/0FYD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FSe;


# instance fields
.field public final synthetic LIZ:LX/0FY2;


# direct methods
.method public synthetic constructor <init>(LX/0FY2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FYD;->LIZ:LX/0FY2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GIm;)V
    .locals 5

    iget-object v4, p0, LX/0FYD;->LIZ:LX/0FY2;

    invoke-virtual {v4, p1}, LX/0FY2;->LIZ(LX/0GIm;)V

    iget-boolean v0, p1, LX/0GIm;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0FY2;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/0FY2;->LJFF:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0FY2;->LJ:J

    :goto_0
    const-string v2, "polling"

    iget-wide v0, v4, LX/0FY2;->LJ:J

    invoke-virtual {v4, v0, v1, v2}, LX/0FY2;->LIZIZ(JLjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0FY2;->LJFF:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0FY2;->LJIIIIZZ:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0FY2;->LIZJ()V

    return-void
.end method
