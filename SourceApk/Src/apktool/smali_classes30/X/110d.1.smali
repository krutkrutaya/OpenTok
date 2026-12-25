.class public final LX/110d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/110e;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0Fak;

.field public final LIZLLL:LX/0Rvn;

.field public final LJ:LX/0EfF;

.field public final LJFF:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z

.field public transient LJIIIIZZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public final LJIIJJI:J

.field public LJIIL:LX/11LN;

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

.field public final LJIILJJIL:LX/112N;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const v14, 0xffff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v14}, LX/110d;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Fak;LX/0Rvn;LX/0EfF;Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;Ljava/lang/String;ZLjava/util/Map;JLcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;LX/112N;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0Fak;LX/0Rvn;LX/0EfF;Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;Ljava/lang/String;ZLjava/util/Map;JLcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;LX/112N;I)V
    .locals 5

    move-object/from16 v4, p12

    move-object/from16 v3, p13

    move/from16 v2, p14

    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_9

    const-wide/16 p10, 0x0

    :cond_9
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_a

    move-object v4, v1

    :cond_a
    const v0, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_b

    move-object v3, v1

    :cond_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/110d;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/110d;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/110d;->LIZJ:LX/0Fak;

    iput-object p4, p0, LX/110d;->LIZLLL:LX/0Rvn;

    iput-object p5, p0, LX/110d;->LJ:LX/0EfF;

    iput-object p6, p0, LX/110d;->LJFF:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    iput-object p7, p0, LX/110d;->LJI:Ljava/lang/String;

    iput-boolean p8, p0, LX/110d;->LJII:Z

    iput-object v1, p0, LX/110d;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-object p9, p0, LX/110d;->LJIIIZ:Ljava/util/Map;

    iput-object v1, p0, LX/110d;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-wide p10, p0, LX/110d;->LJIIJJI:J

    iput-object v1, p0, LX/110d;->LJIIL:LX/11LN;

    iput-object v4, p0, LX/110d;->LJIILIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    iput-object v3, p0, LX/110d;->LJIILJJIL:LX/112N;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/110d;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method
