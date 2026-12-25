.class public final LX/0J0a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0J0X;

.field public LIZIZ:Z

.field public final LIZJ:LX/0J0e;


# direct methods
.method public constructor <init>(LX/0J0X;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0J0a;->LIZIZ:Z

    iput-object p1, p0, LX/0J0a;->LIZ:LX/0J0X;

    sget-object v0, LX/0J0b;->LIZJ:LX/0J0b;

    if-nez v0, :cond_1

    const-class v1, LX/0J0b;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0J0b;->LIZJ:LX/0J0b;

    if-nez v0, :cond_0

    new-instance v0, LX/0J0b;

    invoke-direct {v0}, LX/0J0b;-><init>()V

    sput-object v0, LX/0J0b;->LIZJ:LX/0J0b;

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
    sget-object v0, LX/0J0b;->LIZJ:LX/0J0b;

    iput-object p1, v0, LX/0J0b;->LIZIZ:LX/0J0X;

    new-instance v0, LX/0J0e;

    invoke-direct {v0, p1}, LX/0J0e;-><init>(LX/0J0X;)V

    iput-object v0, p0, LX/0J0a;->LIZJ:LX/0J0e;

    return-void
.end method
