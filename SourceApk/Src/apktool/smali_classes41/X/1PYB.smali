.class public final synthetic LX/1PYB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H6m;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/1PYM;


# direct methods
.method public synthetic constructor <init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1PYB;->LIZ:Ljava/lang/String;

    const-string v0, "dropped"

    iput-object v0, p0, LX/1PYB;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1PYB;->LIZJ:Ljava/lang/String;

    iput-object p1, p0, LX/1PYB;->LIZLLL:LX/1PYM;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PXk;)V
    .locals 5

    iget-object v4, p0, LX/1PYB;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1PYB;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1PYB;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/1PYB;->LIZLLL:LX/1PYM;

    monitor-enter p1

    :try_start_0
    new-instance v0, LX/1PYC;

    invoke-direct {v0, v1, v3, v2}, LX/1PYC;-><init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;)V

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
