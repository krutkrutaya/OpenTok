.class public final LX/0qE2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:Z

.field public static final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0qE2;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string/jumbo v4, "zl_lite_lock_io"

    const/16 v1, 0x7c00

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v2

    sget-boolean v0, LX/03g4;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/03g4;->LIZ()Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/otis/attribution/JarvisDebugConfig;->io:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    :goto_0
    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/0qE2;->LIZ:Z

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, LX/0qE2;->LIZIZ:Z

    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    sput-boolean v1, LX/0qE2;->LIZJ:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    const/4 v2, 0x7

    goto :goto_0
.end method
