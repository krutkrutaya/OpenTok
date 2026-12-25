.class public final LX/0BAH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()D
    .locals 4

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, LX/09Lr;->LIZ(JZ)I

    move-result v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    int-to-double v2, v2

    int-to-double v0, v0

    div-double/2addr v2, v0

    const/4 v0, 0x2

    invoke-static {v2, v3, v0}, LX/09Lr;->LIZJ(DI)D

    move-result-wide v0

    return-wide v0
.end method
