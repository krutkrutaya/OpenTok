.class public Lcom/bytedance/common/jato/boost/sched/ThreadPrioProtector;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/02xb;->LIZIZ()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native addThreadPrioProtect(III)V
.end method

.method public static native nativeInit()V
.end method

.method public static native setPrioProtectEnabled(Z)V
.end method
