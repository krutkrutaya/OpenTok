.class public final LX/1Jxx;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1Jxv;

.field public final synthetic LLJJIJIL:LX/0WaL;


# direct methods
.method public constructor <init>(JJLX/1Jxv;LX/0WaL;)V
    .locals 0

    iput-wide p1, p0, LX/1Jxx;->LL:J

    iput-wide p3, p0, LX/1Jxx;->LLJJIJI:J

    iput-object p5, p0, LX/1Jxx;->LLJJIJIIJIL:LX/1Jxv;

    iput-object p6, p0, LX/1Jxx;->LLJJIJIL:LX/0WaL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v3, "MultiCoHostTimeOutManager@6eb6.startCountDown$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-wide v7, p0, LX/1Jxx;->LL:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startCountDown, uid = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Jxx;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", value = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostTimeOut"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1Jxx;->LLJJIJIIJIL:LX/1Jxv;

    iget-wide v5, p0, LX/1Jxx;->LLJJIJI:J

    iget-object v9, p0, LX/1Jxx;->LLJJIJIL:LX/0WaL;

    invoke-virtual/range {v4 .. v9}, LX/1Jxv;->LIZJ(JJLX/0WaL;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
