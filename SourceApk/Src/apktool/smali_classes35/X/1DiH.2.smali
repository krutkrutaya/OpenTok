.class public final LX/1DiH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1DiD;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1DM5;


# direct methods
.method public constructor <init>(ILX/1DiD;Ljava/lang/String;LX/1DM5;)V
    .locals 0

    iput p1, p0, LX/1DiH;->LL:I

    iput-object p2, p0, LX/1DiH;->LLJJIJI:LX/1DiD;

    iput-object p3, p0, LX/1DiH;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DiH;->LLJJIJIL:LX/1DM5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AnchorMynaHost@23f.switchToLocalTemplate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LX/1DiH;->LL:I

    iget-object v1, p0, LX/1DiH;->LLJJIJI:LX/1DiD;

    iget v0, v1, LX/1DiD;->LJIIJ:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/1DiD;->LJIIIIZZ:LX/1DM5;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1DiH;->LLJJIJI:LX/1DiD;

    iget-object v1, p0, LX/1DiH;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1DiH;->LLJJIJIL:LX/1DM5;

    invoke-virtual {v2, v1, v0}, LX/1DiD;->LJ(Ljava/lang/String;LX/1DM5;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
