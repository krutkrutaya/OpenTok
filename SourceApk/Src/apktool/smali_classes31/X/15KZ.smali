.class public final LX/15KZ;
.super LX/0IDy;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:LX/06FY;

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;LX/06FY;Ljava/util/Map;)V
    .locals 8

    move-object/from16 v7, p8

    move-object v6, p6

    move-wide v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0IDy;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;Ljava/util/Map;)V

    iput-object p7, v0, LX/15KZ;->LJIIIZ:LX/06FY;

    iput-object v7, v0, LX/15KZ;->LJIIJ:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/04Ox;ZJLX/0IDl;LX/06FY;Ljava/util/Map;I)V
    .locals 9

    move/from16 v1, p10

    move-object/from16 v6, p7

    move-object/from16 v8, p9

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    sget-object v6, LX/0IDl;->NO_OPERATION:LX/0IDl;

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    move-object/from16 v7, p8

    move-object v2, p3

    move-object v1, p1

    move-wide v4, p5

    move-object v0, p0

    move v3, p4

    invoke-direct/range {v0 .. v8}, LX/15KZ;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;LX/06FY;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15KZ;->LJIIJ:Ljava/util/Map;

    return-object v0
.end method
