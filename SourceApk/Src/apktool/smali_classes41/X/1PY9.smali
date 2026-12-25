.class public final synthetic LX/1PY9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H6m;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/1PYM;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILX/1PYM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PY9;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1PY9;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1PY9;->LIZJ:I

    iput-object p4, p0, LX/1PY9;->LIZLLL:LX/1PYM;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PXk;)V
    .locals 5

    iget-object v4, p0, LX/1PY9;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1PY9;->LIZIZ:Ljava/lang/String;

    iget v2, p0, LX/1PY9;->LIZJ:I

    iget-object v1, p0, LX/1PY9;->LIZLLL:LX/1PYM;

    monitor-enter p1

    :try_start_0
    new-instance v0, LX/1PYA;

    invoke-direct {v0, v3, v2, v1}, LX/1PYA;-><init>(Ljava/lang/String;ILX/1PYM;)V

    invoke-virtual {p1, v4, v0}, LX/1PXk;->LJIILIIL(Ljava/lang/String;LX/1PXo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
