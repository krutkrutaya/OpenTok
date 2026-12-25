.class public final LX/03Vm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/03Vm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Vm;

    invoke-direct {v0}, LX/03Vm;-><init>()V

    sput-object v0, LX/03Vm;->LL:LX/03Vm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5
    .annotation runtime LX/0JuB;
        distinctId = 0x9L
        scene = "boot"
        taskPriority = .enum LX/0AsK;->P0:LX/0AsK;
    .end annotation

    const-string v4, "PSchedulerInitHelper@b3ed.pSchedulerInit$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/03Uz;->LIZ:LX/03Uz;

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/03ZY;

    invoke-direct {v1}, LX/03ZY;-><init>()V

    new-instance v0, LX/03Zo;

    invoke-direct {v0}, LX/03Zo;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, LX/03Uz;->LIZLLL(Landroid/os/Handler;LX/03ZV;LX/03Zm;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
