.class public final LX/0yew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# instance fields
.field public final synthetic LIZ:LX/1Inw;


# direct methods
.method public constructor <init>(LX/1Inw;)V
    .locals 0

    iput-object p1, p0, LX/0yew;->LIZ:LX/1Inw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0yet;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0yew;->LIZ:LX/1Inw;

    invoke-virtual {v0}, LX/1Inw;->LIZ()LX/00X3;

    move-result-object v1

    iget-object v0, p0, LX/0yew;->LIZ:LX/1Inw;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/1Inw;->LIZ()LX/00X3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00X3;->LJIIIZ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method
