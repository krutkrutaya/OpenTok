.class public final LX/18R4;
.super Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19iI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v2, -0x1

    :goto_0
    const/4 v0, 0x1

    const-string v1, "NLE_Native"

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    invoke-static {v1, p2}, LX/19iI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/18R3;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/19iI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    invoke-static {v1, p2}, LX/19iI;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    invoke-static {v1, p2}, LX/19iI;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    invoke-static {v1, p2}, LX/19iI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    invoke-static {v1, p2}, LX/19iI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
