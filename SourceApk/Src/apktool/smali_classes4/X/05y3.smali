.class public final LX/05y3;
.super LX/05x6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/05y3;

.field public static final LIZIZ:[LX/05jz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/05jz<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/05y3;

    invoke-direct {v4}, LX/05y3;-><init>()V

    sput-object v4, LX/05y3;->LIZ:LX/05y3;

    const/16 v3, 0x9

    new-array v2, v3, [LX/05jz;

    sget-object v0, LX/05y0;->LIZ:LX/05y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05y0;->LIZIZ:LX/05k0;

    const/4 v7, 0x0

    aput-object v0, v2, v7

    sget-object v0, LX/05y0;->LIZJ:LX/05k0;

    const/4 v6, 0x1

    aput-object v0, v2, v6

    sget-object v0, LX/05y0;->LIZLLL:LX/05k0;

    const/4 v5, 0x2

    aput-object v0, v2, v5

    sget-object v1, LX/05y0;->LJ:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/05y0;->LJFF:LX/05k0;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/05y0;->LJI:LX/05k0;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/05y0;->LJIIIIZZ:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/05y0;->LJIIIZ:LX/05k0;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-array v1, v5, [LX/05jz;

    sget-object v0, LX/05y0;->LJIIJ:LX/05k0;

    aput-object v0, v1, v7

    sget-object v0, LX/05y0;->LJIIJJI:LX/05k0;

    aput-object v0, v1, v6

    invoke-virtual {v4, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05jz;

    sput-object v0, LX/05y3;->LIZIZ:[LX/05jz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
