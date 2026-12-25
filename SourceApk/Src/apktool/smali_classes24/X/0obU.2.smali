.class public final LX/0obU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0obU;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    const/4 v1, 0x1

    const/4 v3, 0x0

    const-string v4, ""

    new-instance v6, LX/00QW;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v6, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v3

    move-object v8, v7

    move v9, v3

    invoke-direct/range {v0 .. v9}, LX/0obU;-><init>(ZZZLjava/lang/String;ZLX/00QW;LX/00QW;Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;Z)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;ZLX/00QW;LX/00QW;Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/String;",
            "Z",
            "LX/00QW<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;>;>;",
            "LX/00QW<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0obU;->LIZ:Z

    iput-boolean p2, p0, LX/0obU;->LIZIZ:Z

    iput-boolean p3, p0, LX/0obU;->LIZJ:Z

    iput-object p4, p0, LX/0obU;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0obU;->LJ:Z

    iput-object p6, p0, LX/0obU;->LJFF:LX/00QW;

    iput-object p7, p0, LX/0obU;->LJI:LX/00QW;

    iput-object p8, p0, LX/0obU;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    iput-boolean p9, p0, LX/0obU;->LJIIIIZZ:Z

    return-void
.end method

.method public static LIZ(LX/0obU;ZZZLjava/lang/String;ZLX/00QW;LX/00QW;Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;ZI)LX/0obU;
    .locals 11

    move/from16 v1, p10

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move-object v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0obU;->LIZ:Z

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0obU;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-boolean v4, p0, LX/0obU;->LIZJ:Z

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0obU;->LIZLLL:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-boolean v6, p0, LX/0obU;->LJ:Z

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0obU;->LJFF:LX/00QW;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/0obU;->LJI:LX/00QW;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/0obU;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v10, p0, LX/0obU;->LJIIIIZZ:Z

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0obU;

    invoke-direct/range {v1 .. v10}, LX/0obU;-><init>(ZZZLjava/lang/String;ZLX/00QW;LX/00QW;Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;Z)V

    return-object v1
.end method
