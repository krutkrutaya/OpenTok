.class public Lcom/lynx/clay/embedding/engine/utils/ALogger;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CLAY_TAG:Ljava/lang/String; = "clay"

.field public static alogEnable:Z

.field public static alogNativePtr:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Initialize(Landroid/content/Context;)V
    .locals 5

    :try_start_0
    sget-boolean v0, Lcom/lynx/clay/embedding/engine/utils/ALogger;->alogEnable:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "com.ss.android.agilelogger.ALog"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/0pl6;->LIZ(Ljava/lang/Class;)V

    const-string v1, "getALogSimpleWriteFuncAddr"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-wide/16 v1, 0x0

    :goto_0
    :try_start_2
    sput-wide v1, Lcom/lynx/clay/embedding/engine/utils/ALogger;->alogNativePtr:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v2, 0x1

    if-le v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    sget-wide v0, Lcom/lynx/clay/embedding/engine/utils/ALogger;->alogNativePtr:J

    invoke-static {v0, v1, v3}, Lcom/lynx/clay/embedding/engine/utils/ALogger;->nativeInitALogNative(JZ)V

    sput-boolean v2, Lcom/lynx/clay/embedding/engine/utils/ALogger;->alogEnable:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/lynx/clay/embedding/engine/utils/ALogger;->alogEnable:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lynx/clay/embedding/engine/utils/ALogger;->CLAY_TAG:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1, p0}, LX/0pl6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/lynx/clay/embedding/engine/utils/ALogger;->alogEnable:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lynx/clay/embedding/engine/utils/ALogger;->CLAY_TAG:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1, p0}, LX/0pl6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/lynx/clay/embedding/engine/utils/ALogger;->alogEnable:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lynx/clay/embedding/engine/utils/ALogger;->CLAY_TAG:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1, p0}, LX/0pl6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static native nativeInitALogNative(JZ)V
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/lynx/clay/embedding/engine/utils/ALogger;->alogEnable:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lynx/clay/embedding/engine/utils/ALogger;->CLAY_TAG:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0pl6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/lynx/clay/embedding/engine/utils/ALogger;->alogEnable:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lynx/clay/embedding/engine/utils/ALogger;->CLAY_TAG:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1, p0}, LX/0pl6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
