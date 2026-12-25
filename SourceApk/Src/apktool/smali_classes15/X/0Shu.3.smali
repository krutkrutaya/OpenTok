.class public final LX/0Shu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/sei/BoardItemSeiData;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x1

    const/4 v9, 0x0

    const-string v8, ""

    if-eqz v0, :cond_a

    move-object v10, v8

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_9

    move-object v7, v8

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_8

    move-object v6, v8

    :goto_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_7

    move-object v5, v8

    :goto_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_6

    move-object v4, v8

    :goto_4
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_0

    move-object p1, v8

    :cond_0
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_1

    const-string p2, "board"

    :cond_1
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_5

    move-object v3, v8

    :goto_5
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_4

    move-object v2, v8

    :goto_6
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_3

    move-object v1, v8

    :goto_7
    and-int/lit16 v0, p3, 0x2000

    if-nez v0, :cond_2

    move-object v8, v9

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LX/0Shu;->LIZ:Ljava/lang/String;

    iput-object v7, p0, LX/0Shu;->LIZIZ:Ljava/lang/String;

    iput-object v6, p0, LX/0Shu;->LIZJ:Ljava/lang/String;

    iput-object v5, p0, LX/0Shu;->LIZLLL:Ljava/lang/String;

    iput-object v4, p0, LX/0Shu;->LJ:Ljava/lang/String;

    iput-object p1, p0, LX/0Shu;->LJFF:Ljava/lang/String;

    iput-object p2, p0, LX/0Shu;->LJI:Ljava/lang/String;

    iput-object v3, p0, LX/0Shu;->LJII:Ljava/lang/String;

    iput-object v2, p0, LX/0Shu;->LJIIIIZZ:Ljava/lang/String;

    iput-object v1, p0, LX/0Shu;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/0Shu;->LJIIJ:I

    iput v0, p0, LX/0Shu;->LJIIJJI:I

    iput-object v9, p0, LX/0Shu;->LJIIL:Ljava/util/List;

    iput-object v8, p0, LX/0Shu;->LJIILIIL:Ljava/lang/String;

    return-void

    :cond_3
    move-object v1, v9

    goto :goto_7

    :cond_4
    move-object v2, v9

    goto :goto_6

    :cond_5
    move-object v3, v9

    goto :goto_5

    :cond_6
    move-object v4, v9

    goto :goto_4

    :cond_7
    move-object v5, v9

    goto :goto_3

    :cond_8
    move-object v6, v9

    goto :goto_2

    :cond_9
    move-object v7, v9

    goto :goto_1

    :cond_a
    move-object v10, v9

    goto :goto_0
.end method
