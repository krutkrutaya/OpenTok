.class public final LX/1E6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0MRH;

.field public final synthetic LLJJIJI:LX/0MRH;


# direct methods
.method public constructor <init>(LX/0MRH;LX/0MRH;)V
    .locals 0

    iput-object p1, p0, LX/1E6e;->LL:LX/0MRH;

    iput-object p2, p0, LX/1E6e;->LLJJIJI:LX/0MRH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SparkPreViewOperation@2780.handleAsyncReuse$parked$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1E6e;->LL:LX/0MRH;

    iget-object v0, v2, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v1, LX/0MRG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MRG;

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    iput v0, v1, LX/0MRG;->LJJI:I

    :cond_0
    iget-object v0, p0, LX/1E6e;->LLJJIJI:LX/0MRH;

    iget-object v1, v0, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1E6e;->LL:LX/0MRH;

    invoke-virtual {v1, v0}, LX/0OGd;->LJ(LX/0MRH;)V

    :goto_0
    sget-object v0, LX/0CcM;->REQUEST:LX/0CcM;

    invoke-virtual {v2, v1, v0}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/0MRH;->LJIIIIZZ:LX/0OGd;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
