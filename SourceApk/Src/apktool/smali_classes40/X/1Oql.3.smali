.class public final LX/1Oql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0ISv;

.field public final synthetic LLJJIJIL:LX/0N7w;

.field public final synthetic LLJJJ:LX/0LfE;

.field public final synthetic LLJJJIL:LX/0agP;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(JJLX/0ISv;LX/0N7w;LX/0LfE;LX/0agP;II)V
    .locals 0

    iput-wide p1, p0, LX/1Oql;->LL:J

    iput-wide p3, p0, LX/1Oql;->LLJJIJI:J

    iput-object p5, p0, LX/1Oql;->LLJJIJIIJIL:LX/0ISv;

    iput-object p6, p0, LX/1Oql;->LLJJIJIL:LX/0N7w;

    iput-object p7, p0, LX/1Oql;->LLJJJ:LX/0LfE;

    iput-object p8, p0, LX/1Oql;->LLJJJIL:LX/0agP;

    iput p9, p0, LX/1Oql;->LLJJJJ:I

    iput p10, p0, LX/1Oql;->LLJJJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "CrossScenePlayerSurfaceHost@30b2.bindSurface$2$1$updateGeometry$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v3, p0, LX/1Oql;->LL:J

    sget-wide v1, LX/0N7w;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1Oql;->LLJJIJI:J

    sget-wide v1, LX/0N7w;->LJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Oql;->LLJJIJIIJIL:LX/0ISv;

    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/1Oql;->LLJJIJIL:LX/0N7w;

    iget-object v3, p0, LX/1Oql;->LLJJJ:LX/0LfE;

    iget-object v2, p0, LX/1Oql;->LLJJJIL:LX/0agP;

    iget v1, p0, LX/1Oql;->LLJJJJ:I

    iget v0, p0, LX/1Oql;->LLJJJJJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/0N7w;->LIZJ(LX/0LfE;LX/0agP;II)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
