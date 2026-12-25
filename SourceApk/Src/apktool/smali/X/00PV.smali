.class public final LX/00PV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/00Pb;


# direct methods
.method public constructor <init>(LX/00Pb;ZZ)V
    .locals 0

    iput-object p1, p0, LX/00PV;->LLJJIJIIJIL:LX/00Pb;

    iput-boolean p2, p0, LX/00PV;->LL:Z

    iput-boolean p3, p0, LX/00PV;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/00PV;->LLJJIJIIJIL:LX/00Pb;

    iget-boolean v1, p0, LX/00PV;->LL:Z

    iget-boolean v0, p0, LX/00PV;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, LX/00Pb;->LJIIIIZZ(ZZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
