.class public final LX/03hZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:Z

.field public static final LIZJ:Z

.field public static final LIZLLL:Z

.field public static final LJ:Z

.field public static final LJFF:Z

.field public static final LJI:Z

.field public static final LJII:Z

.field public static final LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/03hZ;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/4 v3, 0x1

    const-string v5, "jarvis_anr"

    const/16 v2, 0x7c00

    const/4 v4, 0x2

    move v6, v3

    invoke-virtual/range {v1 .. v6}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v1

    sget-boolean v0, LX/03g4;->LIZJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {}, LX/03g4;->LIZ()Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/bytedance/otis/attribution/JarvisDebugConfig;->anr:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/03hZ;->LIZ:Z

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/03hZ;->LIZIZ:Z

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, LX/03hZ;->LIZJ:Z

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    sput-boolean v0, LX/03hZ;->LIZLLL:Z

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    sput-boolean v0, LX/03hZ;->LJ:Z

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    sput-boolean v0, LX/03hZ;->LJFF:Z

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_6
    sput-boolean v0, LX/03hZ;->LJI:Z

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_7
    sput-boolean v0, LX/03hZ;->LJII:Z

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    sput-boolean v2, LX/03hZ;->LJIIIIZZ:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v1, v3, :cond_0

    const v1, 0xffff

    goto :goto_8

    :cond_a
    iget-object v1, v1, Lcom/bytedance/otis/attribution/JarvisDebugConfig;->enable:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_c

    const/16 v1, 0xa2

    :cond_b
    :goto_8
    const/4 v0, 0x1

    goto :goto_0

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_d

    const/16 v1, 0x62

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_e

    const/16 v1, 0x32

    goto :goto_8

    :cond_e
    const/16 v1, 0x202

    goto :goto_8
.end method
