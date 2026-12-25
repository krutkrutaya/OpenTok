.class public final LX/1c44;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v4, LX/1c44;

    invoke-direct {v4}, LX/1c44;-><init>()V

    const/4 v1, 0x1

    new-array v3, v1, [LX/05jz;

    const/16 v0, 0x1e

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1c43;->LIZ:LX/1c43;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1c43;->LIZIZ:LX/05k0;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    sget-object v0, LX/1c43;->LIZJ:LX/05k0;

    aput-object v0, v2, v1

    sget-object v1, LX/1c43;->LIZLLL:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJ:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJFF:LX/05k0;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJI:LX/05k0;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJII:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIIIIZZ:LX/05k0;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIIIZ:LX/05k0;

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIIJ:LX/05k0;

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIIJJI:LX/05k0;

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIIL:LX/05k0;

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIILIIL:LX/05k0;

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIILJJIL:LX/05k0;

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIILL:LX/05k0;

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIILLIIL:LX/05k0;

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIIZILJ:LX/05k0;

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIJ:LX/05k0;

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIJI:LX/05k0;

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIJJ:LX/05k0;

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIJJLI:LX/05k0;

    const/16 v0, 0x14

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJIL:LX/05k0;

    const/16 v0, 0x15

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJJ:LX/05k0;

    const/16 v0, 0x16

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJJI:LX/05k0;

    const/16 v0, 0x17

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJJIFFI:LX/05k0;

    const/16 v0, 0x18

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJJII:LX/05k0;

    const/16 v0, 0x19

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJJIII:LX/05k0;

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJJIIJ:LX/05k0;

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJJIIJZLJL:LX/05k0;

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    sget-object v1, LX/1c43;->LJJIIZ:LX/05k0;

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v2, "recording_boc_open"

    const/4 v1, 0x0

    const-string v0, "ad_wap_stat"

    invoke-static {v0, v2, v1, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1c44;->LIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
