.class public final LX/061r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/061o;


# static fields
.field public static volatile LIZIZ:LX/061r;


# instance fields
.field public LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()LX/061r;
    .locals 2

    sget-object v0, LX/061r;->LIZIZ:LX/061r;

    if-nez v0, :cond_1

    const-class v1, LX/061r;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/061r;->LIZIZ:LX/061r;

    if-nez v0, :cond_0

    new-instance v0, LX/061r;

    invoke-direct {v0}, LX/061r;-><init>()V

    sput-object v0, LX/061r;->LIZIZ:LX/061r;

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
    sget-object v0, LX/061r;->LIZIZ:LX/061r;

    return-object v0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    iput p1, p0, LX/061r;->LIZ:I

    return-void
.end method

.method public final LIZIZ()Z
    .locals 5

    invoke-virtual {p0}, LX/061r;->LJ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "power_mode_alog_downgrade_typev2"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v4, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/063c;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0KEw;->LIZ:LX/0KEw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0KEw;->LIZIZ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final LIZLLL()Z
    .locals 1

    iget v0, p0, LX/061r;->LIZ:I

    if-nez v0, :cond_0

    invoke-static {}, LX/08Ym;->LIZ()LX/08Ym;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget v0, p0, LX/061r;->LIZ:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
