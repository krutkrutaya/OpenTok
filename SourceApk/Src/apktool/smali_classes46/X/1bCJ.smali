.class public final LX/1bCJ;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v4, LX/1bCJ;

    invoke-direct {v4}, LX/1bCJ;-><init>()V

    const/4 v1, 0x1

    new-array v3, v1, [LX/05jz;

    const/16 v0, 0x1c

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1bCI;->LIZ:LX/1bCI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bCI;->LIZIZ:LX/05k0;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    sget-object v0, LX/1bCI;->LIZJ:LX/05k0;

    aput-object v0, v2, v1

    sget-object v1, LX/1bCI;->LIZLLL:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJ:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJFF:LX/05k0;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJI:LX/05k0;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJII:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIIIIZZ:LX/05k0;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIIIZ:LX/05k0;

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIIJ:LX/05k0;

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIIJJI:LX/05k0;

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIIL:LX/05k0;

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIILIIL:LX/05k0;

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIILJJIL:LX/05k0;

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIILL:LX/05k0;

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIILLIIL:LX/05k0;

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIIZILJ:LX/05k0;

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIJ:LX/05k0;

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIJI:LX/05k0;

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIJJ:LX/05k0;

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIJJLI:LX/05k0;

    const/16 v0, 0x14

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJIL:LX/05k0;

    const/16 v0, 0x15

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJJ:LX/05k0;

    const/16 v0, 0x16

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJJI:LX/05k0;

    const/16 v0, 0x17

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJJIFFI:LX/05k0;

    const/16 v0, 0x18

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJJII:LX/05k0;

    const/16 v0, 0x19

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJJIII:LX/05k0;

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    sget-object v1, LX/1bCI;->LJJIIJ:LX/05k0;

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v2, "pause"

    const/4 v1, 0x0

    const-string v0, "draw_ad"

    invoke-static {v0, v2, v1, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bCJ;->LIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
