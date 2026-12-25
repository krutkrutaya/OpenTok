.class public final LX/0q65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final LIZ:LX/0q65;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:LX/0q66;

.field public static volatile LIZLLL:LX/0q64;

.field public static LJ:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q65;

    invoke-direct {v0}, LX/0q65;-><init>()V

    sput-object v0, LX/0q65;->LIZ:LX/0q65;

    sget-object v0, LX/0q66;->NONE:LX/0q66;

    sput-object v0, LX/0q65;->LIZJ:LX/0q66;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;)LX/0q66;
    .locals 4

    const/16 v0, 0x10

    :goto_0
    if-eqz p0, :cond_7

    add-int/lit8 v3, v0, -0x1

    if-lez v0, :cond_7

    instance-of v0, p0, LX/0Atm;

    if-eqz v0, :cond_1

    sget-object v1, LX/0q66;->OOM_FRESCO:LX/0q66;

    :goto_1
    sget-object v0, LX/0q66;->NONE:LX/0q66;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    move v0, v3

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/lang/OutOfMemoryError;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "Failed to allocate"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0q66;->OOM_JAVA:LX/0q66;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0q66;->OOM_OTHERS:LX/0q66;

    goto :goto_1

    :cond_3
    instance-of v0, p0, Landroid/os/TransactionTooLargeException;

    if-eqz v0, :cond_4

    sget-object v1, LX/0q66;->TRANSACTION_TOO_LARGE:LX/0q66;

    goto :goto_1

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_5

    instance-of v0, p0, Landroid/os/DeadSystemException;

    if-eqz v0, :cond_5

    sget-object v1, LX/0q66;->DEAD_SYSTEM:LX/0q66;

    goto :goto_1

    :cond_5
    instance-of v0, p0, Landroid/database/CursorWindowAllocationException;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0q68;

    if-nez v0, :cond_6

    sget-object v1, LX/0q66;->NONE:LX/0q66;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0q66;->CURSOR_WINDOW_ALLOCATION:LX/0q66;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0q66;->NONE:LX/0q66;

    return-object v0
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-static {p2}, LX/0q65;->LIZ(Ljava/lang/Throwable;)LX/0q66;

    move-result-object v0

    sput-object v0, LX/0q65;->LIZJ:LX/0q66;

    sget-object v0, LX/0q65;->LIZLLL:LX/0q64;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, LX/0q64;->LIZ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    sget-object v0, LX/0q65;->LJ:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1

    goto :goto_1

    :catchall_1
    :cond_0
    :goto_0
    sget-object v0, LX/0q65;->LJ:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
