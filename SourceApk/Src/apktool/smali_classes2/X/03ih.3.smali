.class public final LX/03ih;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03hu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static LIZ:LX/03ih;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02xh;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/02xh;

    const-string v0, "crash"

    invoke-direct {v1, p2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sput-boolean v4, LX/03p6;->LJIILL:Z

    :cond_0
    const-class v1, LX/03is;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03is;->LIZLLL:LX/03is;

    if-nez v0, :cond_1

    new-instance v0, LX/03is;

    invoke-direct {v0, p1, p2}, LX/03is;-><init>(Landroid/content/Context;LX/02xh;)V

    sput-object v0, LX/03is;->LIZLLL:LX/03is;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    const-string v0, "Crash_Init"

    invoke-static {v0}, LX/03i5;->LIZ(Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/03jq;->LJ(Landroid/content/Context;LX/02xh;)V

    const-string v0, "Anr_Init"

    invoke-static {v0}, LX/03i5;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/03jx;

    invoke-direct {v3}, LX/03jx;-><init>()V

    invoke-static {}, LX/03iW;->LIZIZ()LX/03iW;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/03iW;->LJ(JLjava/lang/Runnable;)V

    sget-object v0, LX/03jz;->LJI:LX/03jz;

    iput-boolean v4, v0, LX/03jz;->LIZ:Z

    new-instance v0, LX/03k1;

    invoke-direct {v0}, LX/03k1;-><init>()V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    const-string v0, "DefaultWorkThread_Init"

    invoke-static {v0}, LX/03i5;->LIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
