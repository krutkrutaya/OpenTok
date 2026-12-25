.class public final LX/06KR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03zJ;

.field public static LIZIZ:Z

.field public static LIZJ:J

.field public static LIZLLL:LX/0BNv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BNv<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/06KR;->LIZ:LX/03zJ;

    const-wide/16 v0, 0x7530

    sput-wide v0, LX/06KR;->LIZJ:J

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/06KR;->LIZLLL:LX/0BNv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BNv;->dispose()V

    const/4 v0, 0x0

    sput-object v0, LX/06KR;->LIZLLL:LX/0BNv;

    :cond_0
    sget-wide v1, LX/06KR;->LIZJ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1SDL;

    invoke-direct {v0}, LX/1SDL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    sput-object v0, LX/06KR;->LIZLLL:LX/0BNv;

    return-void
.end method
