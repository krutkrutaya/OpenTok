.class public final LX/0qE3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static final LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0qE3;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string/jumbo v4, "zl_native_long_stack_config"

    const/16 v1, 0x7c00

    const/16 v2, 0x10

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v6

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v6, v2, :cond_0

    const/16 v6, 0x10

    :cond_0
    shr-int/lit8 v0, v6, 0x4

    and-int/lit8 v0, v0, 0xf

    const-wide/16 v2, -0x1

    const-wide/32 v4, 0xf4240

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    :goto_0
    sput-wide v0, LX/0qE3;->LIZ:J

    and-int/lit8 v0, v6, 0xf

    if-eqz v0, :cond_1

    int-to-long v2, v0

    mul-long/2addr v2, v4

    :cond_1
    sput-wide v2, LX/0qE3;->LIZIZ:J

    return-void

    :cond_2
    int-to-long v0, v0

    mul-long/2addr v0, v4

    goto :goto_0
.end method
