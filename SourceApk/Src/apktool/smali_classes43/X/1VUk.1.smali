.class public final LX/1VUk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:J

.field public final LJIILIIL:J

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Ljava/lang/String;

.field public final LJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJJ:Ljava/lang/String;

.field public final LJJI:Ljava/lang/String;

.field public final LJJIFFI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

.field public final LJJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIII:Z

.field public final LJJIIJ:Z

.field public final LJJIIJZLJL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;LX/1952;Ljava/util/List;ZZZI)V
    .locals 22

    move/from16 v19, p11

    move/from16 v20, p9

    move/from16 v1, p32

    move/from16 v15, p33

    move/from16 v5, p31

    move/from16 v8, p30

    move-object/from16 v21, p26

    move-object/from16 v11, p25

    move-object/from16 v12, p21

    move-object/from16 v13, p20

    move/from16 v14, p19

    move-object/from16 v9, p29

    move-object/from16 v16, p18

    move-wide/from16 v6, p13

    move-object/from16 v10, p28

    move-object/from16 v17, p17

    move/from16 v18, p12

    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_0

    const/16 v20, 0x0

    :cond_0
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_1

    const/16 v19, 0x0

    :cond_1
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_2

    const/16 v18, 0x0

    :cond_2
    and-int/lit16 v0, v15, 0x1000

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit16 v0, v15, 0x2000

    if-nez v0, :cond_4

    move-wide/from16 v3, p15

    :cond_4
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_5

    const/16 v17, 0x0

    :cond_5
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_6

    const/16 v16, 0x0

    :cond_6
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    :cond_7
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    :cond_a
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    const-string v2, ""

    if-eqz v0, :cond_b

    move-object/from16 v21, v2

    :cond_b
    const/high16 v0, 0x1000000

    and-int/2addr v0, v15

    if-nez v0, :cond_c

    move-object/from16 v2, p27

    :cond_c
    const/high16 v0, 0x2000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    const/4 v10, 0x0

    :cond_d
    const/high16 v0, 0x4000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    const/4 v9, 0x0

    :cond_e
    const/high16 v0, 0x8000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    const/4 v8, 0x0

    :cond_f
    const/high16 v0, 0x10000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    const/4 v5, 0x0

    :cond_10
    const/high16 v0, 0x20000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_11

    const/4 v1, 0x0

    :cond_11
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    move-object v0, v0

    iput-object v0, v15, LX/1VUk;->LIZ:Ljava/lang/String;

    move-object/from16 v0, p2

    move-object v0, v0

    iput-object v0, v15, LX/1VUk;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, p3

    move-object v0, v0

    iput-object v0, v15, LX/1VUk;->LIZJ:Ljava/lang/String;

    move/from16 v0, p4

    move v0, v0

    iput-boolean v0, v15, LX/1VUk;->LIZLLL:Z

    move/from16 v0, p5

    move v0, v0

    iput-boolean v0, v15, LX/1VUk;->LJ:Z

    move/from16 v0, p6

    move v0, v0

    iput-boolean v0, v15, LX/1VUk;->LJFF:Z

    move-object/from16 v0, p7

    move-object v0, v0

    iput-object v0, v15, LX/1VUk;->LJI:Ljava/lang/String;

    move-object/from16 v0, p8

    move-object v0, v0

    iput-object v0, v15, LX/1VUk;->LJII:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v15, LX/1VUk;->LJIIIIZZ:Z

    move/from16 v0, p10

    move v0, v0

    iput-boolean v0, v15, LX/1VUk;->LJIIIZ:Z

    move/from16 v0, v19

    iput-boolean v0, v15, LX/1VUk;->LJIIJ:Z

    move/from16 v0, v18

    iput-boolean v0, v15, LX/1VUk;->LJIIJJI:Z

    iput-wide v6, v15, LX/1VUk;->LJIIL:J

    iput-wide v3, v15, LX/1VUk;->LJIILIIL:J

    move-object/from16 v0, v17

    iput-object v0, v15, LX/1VUk;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/1VUk;->LJIILL:Ljava/lang/String;

    iput-boolean v14, v15, LX/1VUk;->LJIILLIIL:Z

    iput-object v13, v15, LX/1VUk;->LJIIZILJ:Ljava/lang/String;

    iput-object v12, v15, LX/1VUk;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, v15, LX/1VUk;->LJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-object/from16 v0, p23

    iput-object v0, v15, LX/1VUk;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, v15, LX/1VUk;->LJIJJLI:Ljava/lang/String;

    iput-object v11, v15, LX/1VUk;->LJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/1VUk;->LJJ:Ljava/lang/String;

    iput-object v2, v15, LX/1VUk;->LJJI:Ljava/lang/String;

    iput-object v10, v15, LX/1VUk;->LJJIFFI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iput-object v9, v15, LX/1VUk;->LJJII:Ljava/util/List;

    iput-boolean v8, v15, LX/1VUk;->LJJIII:Z

    iput-boolean v5, v15, LX/1VUk;->LJJIIJ:Z

    iput-boolean v1, v15, LX/1VUk;->LJJIIJZLJL:Z

    return-void
.end method
