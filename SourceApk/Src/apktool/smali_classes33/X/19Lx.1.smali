.class public final LX/19Lx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/19a5;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/19a5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    new-array v5, v0, [LX/19a5;

    sget-object v0, LX/19a5;->PRIVACY_SETTING:LX/19a5;

    const/4 v4, 0x0

    aput-object v0, v5, v4

    sget-object v0, LX/19a5;->TEXT:LX/19a5;

    const/4 v3, 0x1

    aput-object v0, v5, v3

    sget-object v0, LX/19a5;->STICKER:LX/19a5;

    const/4 v2, 0x2

    aput-object v0, v5, v2

    const/4 v1, 0x3

    sget-object v0, LX/19a5;->FILTER:LX/19a5;

    aput-object v0, v5, v1

    const/4 v1, 0x4

    sget-object v0, LX/19a5;->SAVE_LOCAL:LX/19a5;

    aput-object v0, v5, v1

    const/4 v1, 0x5

    sget-object v0, LX/19a5;->SHARE:LX/19a5;

    aput-object v0, v5, v1

    const/4 v1, 0x6

    sget-object v0, LX/19a5;->VOLUME:LX/19a5;

    aput-object v0, v5, v1

    invoke-static {v5}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/19Lx;->LIZ:Ljava/util/Set;

    new-array v1, v2, [LX/19a5;

    sget-object v0, LX/19a5;->EFFECT:LX/19a5;

    aput-object v0, v1, v4

    sget-object v0, LX/19a5;->IMAGE_CROP:LX/19a5;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/19Lx;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(LX/19a5;)LX/19Lw;
    .locals 1

    sget-object v0, LX/19Lx;->LIZ:Ljava/util/Set;

    invoke-static {p0, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19Hy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/19Lw;->DIRECT:LX/19Lw;

    return-object v0

    :cond_0
    sget-object v0, LX/19Lx;->LIZIZ:Ljava/util/Set;

    invoke-static {p0, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19Hy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/19Lw;->DEFERRED:LX/19Lw;

    return-object v0

    :cond_1
    sget-object v0, LX/19Lw;->CANCELLED:LX/19Lw;

    return-object v0
.end method
