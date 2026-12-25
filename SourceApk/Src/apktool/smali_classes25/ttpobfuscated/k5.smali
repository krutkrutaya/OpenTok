.class public final Lttpobfuscated/k5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lttpobfuscated/k5;

.field public static b:Lttpobfuscated/j5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/k5;

    invoke-direct {v0}, Lttpobfuscated/k5;-><init>()V

    sput-object v0, Lttpobfuscated/k5;->a:Lttpobfuscated/k5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lttpobfuscated/j5;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lttpobfuscated/k5;->b:Lttpobfuscated/j5;

    if-nez v0, :cond_0

    new-instance v0, Lttpobfuscated/j5;

    invoke-direct {v0, p1}, Lttpobfuscated/j5;-><init>(Landroid/content/Context;)V

    sput-object v0, Lttpobfuscated/k5;->b:Lttpobfuscated/j5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
