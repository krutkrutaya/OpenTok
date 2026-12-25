.class public final LX/1ZeT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public LJIIJJI:Z

.field public final LJIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IILjava/lang/String;Ljava/util/List;IIII)V
    .locals 15

    move/from16 v1, p11

    move/from16 v12, p9

    move/from16 v14, p10

    move-object/from16 v10, p7

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/4 v7, 0x0

    and-int/lit8 v0, v1, 0x40

    const-string v9, ""

    if-eqz v0, :cond_2

    move-object v8, v9

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_3

    move-object/from16 v9, p6

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    move/from16 v11, p8

    move/from16 v5, p4

    move-object v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p5

    move v13, v7

    invoke-direct/range {v1 .. v14}, LX/1ZeT;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZI)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "IIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZeT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    iput-object p2, p0, LX/1ZeT;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1ZeT;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput p4, p0, LX/1ZeT;->LIZLLL:I

    iput p5, p0, LX/1ZeT;->LJ:I

    iput-boolean p6, p0, LX/1ZeT;->LJFF:Z

    iput-object p7, p0, LX/1ZeT;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1ZeT;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1ZeT;->LJIIIIZZ:Ljava/util/List;

    iput p10, p0, LX/1ZeT;->LJIIIZ:I

    iput p11, p0, LX/1ZeT;->LJIIJ:I

    iput-boolean p12, p0, LX/1ZeT;->LJIIJJI:Z

    iput p13, p0, LX/1ZeT;->LJIIL:I

    return-void
.end method
