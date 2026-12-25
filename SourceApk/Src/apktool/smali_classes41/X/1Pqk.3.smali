.class public final LX/1Pqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0PVV;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1Pqi;


# direct methods
.method public constructor <init>(LX/1Pqi;LX/0PVV;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1Pqk;->LL:LX/0PVV;

    iput-object p3, p0, LX/1Pqk;->LLJJIJI:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/1Pqk;->LLJJIJIIJIL:LX/1Pqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1Pqk;->LLJJIJIIJIL:LX/1Pqi;

    iget v0, v3, LX/1Pqi;->LIZIZ:I

    if-lez v0, :cond_0

    iget-object v2, p0, LX/1Pqk;->LL:LX/0PVV;

    iget-object v1, v3, LX/1Pqi;->LIZJ:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1Pqk;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0PVV;->LJ(Landroid/os/Bundle;)V

    :cond_0
    iget v1, v3, LX/1Pqi;->LIZIZ:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/1Pqk;->LL:LX/0PVV;

    invoke-virtual {v0}, LX/0PVV;->LJII()V

    :cond_1
    iget v1, v3, LX/1Pqi;->LIZIZ:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/1Pqk;->LL:LX/0PVV;

    invoke-virtual {v0}, LX/0PVV;->LJFF()V

    :cond_2
    iget v1, v3, LX/1Pqi;->LIZIZ:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/1Pqk;->LL:LX/0PVV;

    invoke-virtual {v0}, LX/0PVV;->LJIIIIZZ()V

    :cond_3
    iget v1, v3, LX/1Pqi;->LIZIZ:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/1Pqk;->LL:LX/0PVV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzb@449a.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Pqk;->LIZ()V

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
