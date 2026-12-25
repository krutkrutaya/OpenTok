.class public final LX/0ABX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08I8;

.field public final synthetic LLJJIJI:LX/08IQ;

.field public final synthetic LLJJIJIIJIL:LX/07fw;


# direct methods
.method public constructor <init>(LX/08I8;LX/08IQ;LX/07fw;)V
    .locals 0

    iput-object p1, p0, LX/0ABX;->LL:LX/08I8;

    iput-object p2, p0, LX/0ABX;->LLJJIJI:LX/08IQ;

    iput-object p3, p0, LX/0ABX;->LLJJIJIIJIL:LX/07fw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0ABX;->LL:LX/08I8;

    iget-object v3, p0, LX/0ABX;->LLJJIJI:LX/08IQ;

    iget-object v1, p0, LX/0ABX;->LLJJIJIIJIL:LX/07fw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/08IQ;->LIZ:LX/08IP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0C3e;

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LX/07fw;->LIZIZ()Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/08IQ;->LIZ:LX/08IP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, v3, LX/08IQ;->LIZJ:LX/08IF;

    invoke-virtual {v1, v0}, LX/07fw;->LJ(LX/08IF;)V

    goto :goto_2

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, v3, LX/08IQ;->LIZJ:LX/08IF;

    invoke-virtual {v1, v0}, LX/07fw;->LIZLLL(LX/08IF;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ViewPagerDispatchStrategy"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, v3, LX/08IQ;->LIZ:LX/08IP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TimeSlicingDispatchStrategy@95b0.flushPendingEvents$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ABX;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
