.class public final LX/0znl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0zoO;
    .locals 2

    sget-object v1, LX/0zoO;->LJ:LX/0zoO;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0zoO;->LJ:LX/0zoO;

    if-nez v1, :cond_0

    new-instance v1, LX/0zoO;

    new-instance v0, LX/0zmN;

    invoke-direct {v0}, LX/0zmN;-><init>()V

    invoke-direct {v1, v0}, LX/0zoO;-><init>(LX/0zmN;)V

    sput-object v1, LX/0zoO;->LJ:LX/0zoO;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v1
.end method
