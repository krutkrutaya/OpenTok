.class public final LX/06kM;
.super LX/06kJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06kG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06kJ;-><init>()V

    return-void
.end method

.method public static final LIZ()LX/06eM;
    .locals 3

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()LX/04kP;

    move-result-object v0

    invoke-interface {v0}, LX/04kP;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hF;->LIZLLL(Landroid/content/Context;)LX/06hF;

    move-result-object v2

    sget-object v0, LX/08Kx;->LIZJ:LX/08Kx;

    if-nez v0, :cond_1

    const-class v1, LX/08Kx;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/08Kx;->LIZJ:LX/08Kx;

    if-nez v0, :cond_0

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v2}, LX/08Kx;-><init>(LX/06hF;)V

    sput-object v0, LX/08Kx;->LIZJ:LX/08Kx;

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
    sget-object v0, LX/08Kx;->LIZJ:LX/08Kx;

    return-object v0
.end method
