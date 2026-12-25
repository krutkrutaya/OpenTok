.class public final LX/1G6T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1G6S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1G6U;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1G6R;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G6T;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1G6T;->LIZIZ:LX/1G6U;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1G6T;->LIZJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v2, LX/1G6S;->LIZ:LX/1G6S;

    iget-object v1, p0, LX/1G6T;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1G6T;->LIZIZ:LX/1G6U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1G6S;->LIZ(Ljava/lang/String;LX/1G6U;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1G6T;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
