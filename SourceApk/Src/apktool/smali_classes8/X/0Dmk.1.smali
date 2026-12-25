.class public final LX/0Dmk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0KgW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, LX/0Dmk;->LIZ:LX/0KgW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0KgW;->getMemoryStatus()LX/0Dml;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Dml;->STRESSFUL:LX/0Dml;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/0KgX;)V
    .locals 0

    sput-object p0, LX/0Dmk;->LIZ:LX/0KgW;

    return-void
.end method
