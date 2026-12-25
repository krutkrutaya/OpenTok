.class public final LX/0xxU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

.field public final LJIILIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;Ljava/util/HashMap;I)V
    .locals 15

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move-object/from16 v2, p13

    move/from16 v14, p15

    and-int/lit8 v0, v14, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v13, v1

    :cond_0
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_1

    move-object v12, v1

    :cond_1
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_2

    move-object v11, v1

    :cond_2
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_3

    move-object v10, v1

    :cond_3
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_4

    move-object v9, v1

    :cond_4
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_6

    move-object v7, v1

    :cond_6
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_7

    move-object v6, v1

    :cond_7
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_8

    move-object v5, v1

    :cond_8
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_9

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_a

    move-object v3, v1

    :cond_a
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    and-int/lit16 v0, v14, 0x2000

    if-nez v0, :cond_c

    move-object/from16 v1, p14

    :cond_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0xxU;->LIZ:Ljava/lang/String;

    iput-object v13, p0, LX/0xxU;->LIZIZ:Ljava/lang/String;

    iput-object v12, p0, LX/0xxU;->LIZJ:Ljava/lang/String;

    iput-object v11, p0, LX/0xxU;->LIZLLL:Ljava/lang/String;

    iput-object v10, p0, LX/0xxU;->LJ:Ljava/lang/String;

    iput-object v9, p0, LX/0xxU;->LJFF:Ljava/lang/String;

    iput-boolean v8, p0, LX/0xxU;->LJI:Z

    iput-object v7, p0, LX/0xxU;->LJII:Ljava/lang/String;

    iput-object v6, p0, LX/0xxU;->LJIIIIZZ:Ljava/lang/String;

    iput-object v5, p0, LX/0xxU;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    iput-object v4, p0, LX/0xxU;->LJIIJ:Ljava/util/List;

    iput-object v3, p0, LX/0xxU;->LJIIJJI:Ljava/lang/String;

    iput-object v2, p0, LX/0xxU;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    iput-object v1, p0, LX/0xxU;->LJIILIIL:Ljava/util/HashMap;

    return-void
.end method
