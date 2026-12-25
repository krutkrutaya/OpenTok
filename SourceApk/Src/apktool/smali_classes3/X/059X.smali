.class public final LX/059X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/059X;


# instance fields
.field public LIZ:LX/059a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/059X;

    invoke-direct {v0}, LX/059X;-><init>()V

    sput-object v0, LX/059X;->LIZIZ:LX/059X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/059a;
    .locals 2

    sget-object v1, LX/059X;->LIZIZ:LX/059X;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/059X;->LIZ:LX/059a;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    :cond_0
    new-instance v0, LX/059a;

    invoke-direct {v0, p0}, LX/059a;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/059X;->LIZ:LX/059a;

    :cond_1
    iget-object v0, v1, LX/059X;->LIZ:LX/059a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
