.class public final LX/0yev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# instance fields
.field public final synthetic LIZ:LX/0zMB;


# direct methods
.method public constructor <init>(LX/0zMB;)V
    .locals 0

    iput-object p1, p0, LX/0yev;->LIZ:LX/0zMB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 3

    iget-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0yep;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget v1, p1, LX/07jB;->LIZLLL:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/0yev;->LIZ:LX/0zMB;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0zMB;->LIZJ:LX/00X3;

    invoke-virtual {v0, v2}, LX/00X3;->LJIIIZ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
