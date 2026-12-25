.class public final LX/0KXM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:Z

.field public final LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Z

.field public LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLjava/lang/String;Ljava/util/List;IZLjava/lang/String;ZI)V
    .locals 14

    move/from16 v1, p10

    move/from16 v8, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v13, p9

    move-object/from16 v4, p4

    and-int/lit8 v0, v1, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v4, v12

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v5, v12

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :goto_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/4 v11, 0x1

    :goto_3
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_4

    move-object/from16 v12, p8

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    move-wide/from16 v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, LX/0KXM;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/util/List;IZZZZZLjava/lang/String;Z)V

    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;JLjava/lang/String;Ljava/util/List;IZZZZZLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;IZZZZZ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KXM;->LIZ:Ljava/util/List;

    iput-wide p2, p0, LX/0KXM;->LIZIZ:J

    iput-object p4, p0, LX/0KXM;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0KXM;->LIZLLL:Ljava/util/List;

    iput p6, p0, LX/0KXM;->LJ:I

    iput-boolean p7, p0, LX/0KXM;->LJFF:Z

    iput-boolean p8, p0, LX/0KXM;->LJI:Z

    iput-boolean p9, p0, LX/0KXM;->LJII:Z

    iput-boolean p10, p0, LX/0KXM;->LJIIIIZZ:Z

    iput-boolean p11, p0, LX/0KXM;->LJIIIZ:Z

    iput-object p12, p0, LX/0KXM;->LJIIJ:Ljava/lang/String;

    iput-boolean p13, p0, LX/0KXM;->LJIIJJI:Z

    return-void
.end method
