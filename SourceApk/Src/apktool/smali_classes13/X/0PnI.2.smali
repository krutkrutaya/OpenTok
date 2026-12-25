.class public final LX/0PnI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZCj;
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
.method public final LIZ()LX/1ZCj;
    .locals 1

    sget-object v0, LX/1ZCj;->LJFF:LX/1ZCj;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1ZCj;->LJFF:LX/1ZCj;

    if-nez v0, :cond_0

    new-instance v0, LX/1ZCj;

    invoke-direct {v0}, LX/1ZCj;-><init>()V

    sput-object v0, LX/1ZCj;->LJFF:LX/1ZCj;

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
    return-object v0
.end method
