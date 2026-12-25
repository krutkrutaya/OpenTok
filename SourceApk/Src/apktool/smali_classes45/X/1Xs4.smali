.class public final LX/1Xs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qt9;


# static fields
.field public static final LIZ:LX/1Xs4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xs4;

    invoke-direct {v0}, LX/1Xs4;-><init>()V

    sput-object v0, LX/1Xs4;->LIZ:LX/1Xs4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :try_start_0
    invoke-static {}, LX/040i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/03w4;->LIZ:LX/03w4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03w4;->LIZIZ:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0dDu;->LIZJ(Landroid/content/Context;)LX/02xh;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03w4;->LIZLLL(Landroid/content/Context;LX/02xh;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->asyncFlush()V

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->forceLogSharding()V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
