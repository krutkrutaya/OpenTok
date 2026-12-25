.class public final LX/1bPJ;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v4, LX/1bPJ;

    invoke-direct {v4}, LX/1bPJ;-><init>()V

    const/4 v1, 0x1

    new-array v3, v1, [LX/05jz;

    const/16 v0, 0x1d

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1bPI;->LIZ:LX/1bPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bPI;->LJJIIJ:LX/05k0;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    sget-object v0, LX/1bPI;->LJJIIJZLJL:LX/05k0;

    aput-object v0, v2, v1

    sget-object v1, LX/1bPI;->LIZIZ:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LIZJ:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LIZLLL:LX/05k0;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJ:LX/05k0;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJFF:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJI:LX/05k0;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJII:LX/05k0;

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIIIIZZ:LX/05k0;

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIIIZ:LX/05k0;

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIIJ:LX/05k0;

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIIJJI:LX/05k0;

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIIL:LX/05k0;

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIILIIL:LX/05k0;

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIILJJIL:LX/05k0;

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIILL:LX/05k0;

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIILLIIL:LX/05k0;

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIIZILJ:LX/05k0;

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIJ:LX/05k0;

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIJI:LX/05k0;

    const/16 v0, 0x14

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIJJ:LX/05k0;

    const/16 v0, 0x15

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIJJLI:LX/05k0;

    const/16 v0, 0x16

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJIL:LX/05k0;

    const/16 v0, 0x17

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJJ:LX/05k0;

    const/16 v0, 0x18

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJJI:LX/05k0;

    const/16 v0, 0x19

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJJIFFI:LX/05k0;

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJJII:LX/05k0;

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    sget-object v1, LX/1bPI;->LJJIII:LX/05k0;

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v2, "refresh"

    const/4 v1, 0x0

    const-string v0, "landing_ad"

    invoke-static {v0, v2, v1, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bPJ;->LIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
