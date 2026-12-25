.class public final synthetic LX/00dF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0264;


# direct methods
.method public synthetic constructor <init>(JLX/0264;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/00dF;->LL:J

    iput-object p3, p0, LX/00dF;->LLJJIJI:LX/0264;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-wide v5, p0, LX/00dF;->LL:J

    iget-object v4, p0, LX/00dF;->LLJJIJI:LX/0264;

    const-string v3, "RecorderModule@f29a.startRecorder$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v1, v4, LX/0264;->LJIIIZ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->RECORDING:LX/00dO;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00dO;->PAUSED:LX/00dO;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0264;->LIZ(Ljava/lang/Integer;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
