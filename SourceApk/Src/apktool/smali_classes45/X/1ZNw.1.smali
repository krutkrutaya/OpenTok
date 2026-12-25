.class public final LX/1ZNw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJ:LX/1ZNw;


# instance fields
.field public final LIZ:LX/0qAU;

.field public LIZIZ:LX/1ZNs;

.field public LIZJ:LX/1ZNx;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qAU;

    invoke-direct {v0}, LX/0qAU;-><init>()V

    iput-object v0, p0, LX/1ZNw;->LIZ:LX/0qAU;

    new-instance v1, LX/1ZNv;

    invoke-direct {v1}, LX/1ZNv;-><init>()V

    new-instance v0, LX/1ZNt;

    invoke-direct {v0, v1}, LX/1ZNt;-><init>(LX/1ZNv;)V

    invoke-virtual {p0, v0}, LX/1ZNw;->LIZ(LX/1ZNt;)V

    return-void
.end method

.method public static LIZIZ()LX/1ZNw;
    .locals 2

    sget-object v0, LX/1ZNw;->LJ:LX/1ZNw;

    if-nez v0, :cond_1

    const-class v1, LX/1ZNw;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1ZNw;->LJ:LX/1ZNw;

    if-nez v0, :cond_0

    new-instance v0, LX/1ZNw;

    invoke-direct {v0}, LX/1ZNw;-><init>()V

    sput-object v0, LX/1ZNw;->LJ:LX/1ZNw;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/1ZNw;->LJ:LX/1ZNw;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1ZNt;)V
    .locals 6

    new-instance v2, LX/1ZNs;

    invoke-direct {v2, p1}, LX/1ZNs;-><init>(LX/1ZNt;)V

    iput-object v2, p0, LX/1ZNw;->LIZIZ:LX/1ZNs;

    new-instance v0, LX/1ZNx;

    iget-object v1, p0, LX/1ZNw;->LIZ:LX/0qAU;

    const-wide/16 v3, 0x2710

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, LX/1ZNx;-><init>(LX/0qAU;LX/1ZNs;JI)V

    iput-object v0, p0, LX/1ZNw;->LIZJ:LX/1ZNx;

    iget-boolean v0, p1, LX/1ZNt;->LIZLLL:Z

    iput-boolean v0, p0, LX/1ZNw;->LIZLLL:Z

    return-void
.end method
