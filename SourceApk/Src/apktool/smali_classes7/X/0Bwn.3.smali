.class public final LX/0Bwn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/net/LocalServerSocket;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LIZJ:LX/0ByD;

.field public final LIZLLL:LX/0Bwq;

.field public final LJ:LX/0Bwo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0Bwn;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0Bwo;

    invoke-direct {v0}, LX/0Bwo;-><init>()V

    iput-object v0, p0, LX/0Bwn;->LJ:LX/0Bwo;

    new-instance v0, LX/0Bwq;

    invoke-direct {v0}, LX/0Bwq;-><init>()V

    iput-object v0, p0, LX/0Bwn;->LIZLLL:LX/0Bwq;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ByD;
    .locals 4

    iget-object v3, p0, LX/0Bwn;->LIZLLL:LX/0Bwq;

    iget-object v2, p0, LX/0Bwn;->LJ:LX/0Bwo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Bwv;

    const-string v0, "/json"

    invoke-direct {v1, v0}, LX/0Bwv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LX/0Bwo;->LIZ(LX/0Bwv;LX/0Bwp;)V

    new-instance v1, LX/0Bwv;

    const-string v0, "/json/version"

    invoke-direct {v1, v0}, LX/0Bwv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LX/0Bwo;->LIZ(LX/0Bwv;LX/0Bwp;)V

    new-instance v1, LX/0Bwv;

    const-string v0, "/json/list"

    invoke-direct {v1, v0}, LX/0Bwv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LX/0Bwo;->LIZ(LX/0Bwv;LX/0Bwp;)V

    new-instance v1, LX/0ByD;

    iget-object v0, p0, LX/0Bwn;->LJ:LX/0Bwo;

    invoke-direct {v1, v0}, LX/0ByD;-><init>(LX/0Bwo;)V

    return-object v1
.end method
