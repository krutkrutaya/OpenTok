.class public final LX/1E1s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1QbI;

.field public final synthetic LLJJIJI:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/1QbI;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1E1s;->LL:LX/1QbI;

    iput-object p2, p0, LX/1E1s;->LLJJIJI:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CommerceLandPageBwttModule$Host@4649.observeForeground$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1E1s;->LL:LX/1QbI;

    iget-boolean v0, v0, LX/1QbI;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E1s;->LL:LX/1QbI;

    iget-object v1, v0, LX/1QbI;->LIZLLL:LX/1QbK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1E1s;->LLJJIJI:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/1QbK;->LJFF(Z)V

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
