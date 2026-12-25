.class public final LX/10E7;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v5, LX/10E7;

    invoke-direct {v5}, LX/10E7;-><init>()V

    sget-object v3, LX/10ER;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [LX/05jz;

    const/16 v0, 0xb

    new-array v4, v0, [LX/05jz;

    sget-object v0, LX/10E6;->LIZ:LX/10E6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10E6;->LIZIZ:LX/05k0;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    sget-object v0, LX/10FQ;->LIZ:LX/10FQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10FQ;->LIZIZ:LX/05k0;

    aput-object v0, v4, v1

    sget-object v1, LX/10FQ;->LJIILIIL:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v0, LX/10FY;->LIZ:LX/10FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10FY;->LIZIZ:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, LX/10FY;->LIZJ:LX/05k0;

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, LX/10FY;->LIZLLL:LX/05k0;

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v0, LX/10E9;->LIZ:LX/10E9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10E9;->LIZJ:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v4, v0

    sget-object v1, LX/10E9;->LIZLLL:LX/05k0;

    const/4 v0, 0x7

    aput-object v1, v4, v0

    sget-object v1, LX/10E9;->LJ:LX/05k0;

    const/16 v0, 0x8

    aput-object v1, v4, v0

    sget-object v1, LX/10E9;->LJFF:LX/05k0;

    const/16 v0, 0x9

    aput-object v1, v4, v0

    sget-object v1, LX/10E9;->LJI:LX/05k0;

    const/16 v0, 0xa

    aput-object v1, v4, v0

    invoke-virtual {v5, v4}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v1, "ad_ucp_shop"

    const-string v0, "ucp_store_page_show"

    invoke-static {v1, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/10E7;->LIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
