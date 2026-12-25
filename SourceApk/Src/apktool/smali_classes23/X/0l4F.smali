.class public final LX/0l4F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Boolean;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0l4c;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Z

.field public final LJIIL:Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;

.field public final LJIILIIL:Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;

.field public final LJIILJJIL:Ljava/lang/Integer;

.field public final LJIILL:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v12, 0x0

    const v17, 0x7ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v17}, LX/0l4F;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;Ljava/lang/Integer;Ljava/lang/Long;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 18

    move-object/from16 v14, p3

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    move-object/from16 v8, p9

    move-object/from16 v9, p8

    move-object/from16 v10, p7

    move-object/from16 v5, p13

    move-object/from16 v6, p11

    move-object/from16 v7, p10

    move-object/from16 v2, p16

    move/from16 v15, p17

    move-object/from16 v3, p15

    move-object/from16 v4, p14

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    const/16 v17, 0x0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    const/16 v16, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_7
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_8

    const-string v8, ""

    :cond_8
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x4000

    if-nez v0, :cond_b

    move/from16 v1, p12

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_c

    const/4 v5, 0x0

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    const/4 v4, 0x0

    :cond_d
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    const/high16 v0, 0x40000

    and-int/2addr v15, v0

    if-eqz v15, :cond_f

    const/4 v2, 0x0

    :cond_f
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0l4F;->LIZ:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0l4F;->LIZIZ:Ljava/util/List;

    iput-object v14, v15, LX/0l4F;->LIZJ:Ljava/lang/Integer;

    iput-object v13, v15, LX/0l4F;->LIZLLL:Ljava/lang/String;

    iput-object v12, v15, LX/0l4F;->LJ:Ljava/lang/Boolean;

    iput-object v11, v15, LX/0l4F;->LJFF:Ljava/util/List;

    iput-object v10, v15, LX/0l4F;->LJI:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iput-object v9, v15, LX/0l4F;->LJII:Ljava/lang/Integer;

    iput-object v8, v15, LX/0l4F;->LJIIIIZZ:Ljava/lang/String;

    iput-object v7, v15, LX/0l4F;->LJIIIZ:Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    iput-object v6, v15, LX/0l4F;->LJIIJ:Ljava/lang/String;

    iput-boolean v1, v15, LX/0l4F;->LJIIJJI:Z

    iput-object v5, v15, LX/0l4F;->LJIIL:Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;

    iput-object v4, v15, LX/0l4F;->LJIILIIL:Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;

    iput-object v3, v15, LX/0l4F;->LJIILJJIL:Ljava/lang/Integer;

    iput-object v2, v15, LX/0l4F;->LJIILL:Ljava/lang/Long;

    return-void
.end method
