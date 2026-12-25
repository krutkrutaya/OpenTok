.class public final LX/1Pnn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ErC;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/03aa;


# direct methods
.method public constructor <init>(LX/03aa;LX/0ErC;II)V
    .locals 0

    iput-object p1, p0, LX/1Pnn;->LLJJIJIL:LX/03aa;

    iput-object p2, p0, LX/1Pnn;->LL:LX/0ErC;

    iput p3, p0, LX/1Pnn;->LLJJIJI:I

    iput p4, p0, LX/1Pnn;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v2, "zzw@218e.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1Pnn;->LLJJIJIL:LX/03aa;

    iget-object v0, p0, LX/1Pnn;->LL:LX/0ErC;

    iget v5, p0, LX/1Pnn;->LLJJIJI:I

    iget v6, p0, LX/1Pnn;->LLJJIJIIJIL:I

    new-instance v3, LX/0ErG;

    invoke-virtual {v0}, LX/0ErC;->LJI()I

    move-result v4

    invoke-virtual {v0}, LX/0ErC;->LIZ()J

    move-result-wide v7

    invoke-virtual {v0}, LX/0ErC;->LJIIIIZZ()J

    move-result-wide v9

    invoke-virtual {v0}, LX/0ErC;->LJIIJ()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, LX/0ErC;->LJIIIZ()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v0}, LX/0ErC;->LJFF()Landroid/app/PendingIntent;

    move-result-object v13

    invoke-virtual {v0}, LX/0ErC;->LJIIJJI()Ljava/util/List;

    move-result-object v14

    invoke-direct/range {v3 .. v14}, LX/0ErG;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    invoke-virtual {v1, v3}, LX/03aa;->LJ(LX/0ErG;)V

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
