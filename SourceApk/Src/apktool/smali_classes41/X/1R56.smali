.class public final LX/1R56;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1R56;

    invoke-direct {v5}, LX/1R56;-><init>()V

    const/4 v1, 0x1

    new-array v3, v1, [LX/05jz;

    const/4 v0, 0x7

    new-array v4, v0, [LX/05jz;

    sget-object v0, LX/1R57;->LIZ:LX/1R57;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1R57;->LIZIZ:LX/05k0;

    const/4 v2, 0x0

    aput-object v0, v4, v2

    sget-object v0, LX/1R57;->LIZJ:LX/05k0;

    aput-object v0, v4, v1

    sget-object v1, LX/1R57;->LIZLLL:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v1, LX/1R57;->LJ:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, LX/1R57;->LJFF:LX/05k0;

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, LX/1R57;->LJI:LX/05k0;

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v1, LX/1R57;->LJII:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-virtual {v5, v4}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v2, "iab_domain_sheet_show"

    const/4 v1, 0x0

    const-string v0, "landing_ad"

    invoke-static {v0, v2, v1, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1R56;->LIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
