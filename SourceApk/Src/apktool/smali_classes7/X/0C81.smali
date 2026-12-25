.class public final LX/0C81;
.super LX/05x5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C1i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0C81;

.field public static final LIZIZ:LX/05mb;

.field public static final LIZJ:LX/05mb;

.field public static final LIZLLL:LX/05mb;

.field public static final LJ:LX/05mb;

.field public static final LJFF:LX/05mb;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v3, LX/0C81;

    invoke-direct {v3}, LX/0C81;-><init>()V

    sput-object v3, LX/0C81;->LIZ:LX/0C81;

    const/16 v1, 0x8

    new-array v13, v1, [LX/05jz;

    sget-object v0, LX/0C84;->LIZ:LX/0C84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C84;->LIZIZ:LX/05zH;

    const/16 v16, 0x0

    aput-object v0, v13, v16

    sget-object v15, LX/0C84;->LIZLLL:LX/05k0;

    const/4 v4, 0x1

    aput-object v15, v13, v4

    sget-object v14, LX/0C84;->LJ:LX/05k0;

    const/4 v8, 0x2

    aput-object v14, v13, v8

    sget-object v12, LX/0C84;->LJFF:LX/05k0;

    const/4 v11, 0x3

    aput-object v12, v13, v11

    sget-object v10, LX/0C84;->LJII:LX/05k0;

    const/4 v9, 0x4

    aput-object v10, v13, v9

    sget-object v7, LX/0C84;->LJI:LX/05k0;

    const/4 v6, 0x5

    aput-object v7, v13, v6

    sget-object v0, LX/0C84;->LJIIIIZZ:LX/05k0;

    const/4 v5, 0x6

    aput-object v0, v13, v5

    sget-object v0, LX/0C84;->LJIIIZ:LX/05k0;

    const/4 v2, 0x7

    aput-object v0, v13, v2

    const-string v0, "realtime_splash_request"

    invoke-static {v3, v0, v13}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/0C81;->LIZIZ:LX/05mb;

    new-array v1, v1, [LX/05jz;

    sget-object v0, LX/0C84;->LIZJ:LX/05zH;

    aput-object v0, v1, v16

    aput-object v15, v1, v4

    aput-object v14, v1, v8

    aput-object v10, v1, v11

    aput-object v12, v1, v9

    aput-object v7, v1, v6

    sget-object v0, LX/0C84;->LJIIJ:LX/05k0;

    aput-object v0, v1, v5

    sget-object v0, LX/0C84;->LJIIJJI:LX/0C8X;

    aput-object v0, v1, v2

    const-string v0, "realtime_splash_request_np"

    invoke-static {v3, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    new-array v1, v8, [LX/05jz;

    sget-object v0, LX/0C84;->LJIIL:LX/05zH;

    aput-object v0, v1, v16

    sget-object v2, LX/0C84;->LJIILJJIL:LX/05k0;

    aput-object v2, v1, v4

    const-string v0, "rd_topview_get_map_gson_deserialize"

    invoke-static {v3, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/0C81;->LIZJ:LX/05mb;

    new-array v1, v4, [LX/05jz;

    sget-object v0, LX/0C84;->LJIILIIL:LX/05k0;

    aput-object v0, v1, v16

    const-string/jumbo v0, "topview_data_to_aweme_failed"

    invoke-static {v3, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/0C81;->LIZLLL:LX/05mb;

    new-array v1, v4, [LX/05jz;

    sget-object v0, LX/0C84;->LJIILL:LX/05k0;

    aput-object v0, v1, v16

    const-string/jumbo v0, "topview_id_json_is_null"

    invoke-static {v3, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/0C81;->LJ:LX/05mb;

    new-array v1, v4, [LX/05jz;

    aput-object v2, v1, v16

    const-string/jumbo v0, "topview_fake_mask_gap"

    invoke-static {v3, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/0C81;->LJFF:LX/05mb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x5;-><init>()V

    return-void
.end method
