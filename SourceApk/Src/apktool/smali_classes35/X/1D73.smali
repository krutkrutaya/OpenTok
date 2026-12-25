.class public final LX/1D73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Boolean;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:I

.field public final LJI:Z

.field public final LJII:LX/1D6y;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Lwebcast/data/oec_msg/CarouselCfg;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ZIIZLX/1D6y;ZLwebcast/data/oec_msg/CarouselCfg;I)V
    .locals 9

    move/from16 v7, p8

    move/from16 v6, p9

    move-object/from16 v5, p10

    move/from16 v4, p11

    move-object/from16 v3, p12

    move/from16 v8, p13

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit16 v0, v8, 0x200

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v5, v2

    :cond_3
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_5

    move-object v3, v2

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D73;->LIZ:Ljava/lang/Long;

    iput-object p2, p0, LX/1D73;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1D73;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1D73;->LIZLLL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/1D73;->LJ:Ljava/util/Map;

    iput v7, p0, LX/1D73;->LJFF:I

    iput-boolean v6, p0, LX/1D73;->LJI:Z

    iput-object v5, p0, LX/1D73;->LJII:LX/1D6y;

    iput-boolean v1, p0, LX/1D73;->LJIIIIZZ:Z

    iput-boolean v4, p0, LX/1D73;->LJIIIZ:Z

    iput-object v3, p0, LX/1D73;->LJIIJ:Lwebcast/data/oec_msg/CarouselCfg;

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
