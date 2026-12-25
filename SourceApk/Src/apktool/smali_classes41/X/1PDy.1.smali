.class public final LX/1PDy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/os/Bundle;

.field public final synthetic LLJJIJI:LX/1PEY;

.field public final synthetic LLJJIJIIJIL:LX/1PEY;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1PDD;


# direct methods
.method public constructor <init>(LX/1PDD;Landroid/os/Bundle;LX/1PEY;LX/1PEY;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PDy;->LL:Landroid/os/Bundle;

    iput-object p3, p0, LX/1PDy;->LLJJIJI:LX/1PEY;

    iput-object p4, p0, LX/1PDy;->LLJJIJIIJIL:LX/1PEY;

    iput-wide p5, p0, LX/1PDy;->LLJJIJIL:J

    iput-object p1, p0, LX/1PDy;->LLJJJ:LX/1PDD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v5, "zzkv@396c.run"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/1PDy;->LLJJJ:LX/1PDD;

    iget-object v4, p0, LX/1PDy;->LL:Landroid/os/Bundle;

    iget-object v7, p0, LX/1PDy;->LLJJIJI:LX/1PEY;

    iget-object v8, p0, LX/1PDy;->LLJJIJIIJIL:LX/1PEY;

    iget-wide v9, p0, LX/1PDy;->LLJJIJIL:J

    if-eqz v4, :cond_0

    const-string v0, "screen_name"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "screen_class"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v3

    const-string v2, "screen_view"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/1PCe;->LJIJI(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v12

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v12}, LX/1PDD;->LJIJJLI(LX/1PEY;LX/1PEY;JZLandroid/os/Bundle;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
