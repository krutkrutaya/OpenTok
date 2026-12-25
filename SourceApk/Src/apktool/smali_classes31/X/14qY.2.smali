.class public final LX/14qY;
.super LX/14tz;
.source "SourceFile"


# instance fields
.field public final LIZLLL:I

.field public final LJ:LX/14rO;

.field public LJFF:LX/14rO;

.field public final LJI:Z

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/14qt;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/14rO;

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Z

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Z

.field public final LJIILL:LX/14rO;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILX/14rO;LX/14rO;ZLjava/util/List;LX/14rO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLX/14rO;I)V
    .locals 4

    move/from16 v3, p14

    and-int/lit8 v0, v3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v0, v3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_2

    move-object p6, v2

    :cond_2
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_3

    move-object p7, v2

    :cond_3
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_4

    move-object p8, v2

    :cond_4
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_5

    const/4 p9, 0x0

    :cond_5
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_6

    move-object p10, v2

    :cond_6
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_7

    move-object p11, v2

    :cond_7
    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_8

    move/from16 v1, p12

    :cond_8
    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_9

    move-object/from16 v2, p13

    :cond_9
    invoke-direct {p0}, LX/14tz;-><init>()V

    iput p1, p0, LX/14qY;->LIZLLL:I

    iput-object p2, p0, LX/14qY;->LJ:LX/14rO;

    iput-object p3, p0, LX/14qY;->LJFF:LX/14rO;

    iput-boolean p4, p0, LX/14qY;->LJI:Z

    iput-object p5, p0, LX/14qY;->LJII:Ljava/util/List;

    iput-object p6, p0, LX/14qY;->LJIIIIZZ:LX/14rO;

    iput-object p7, p0, LX/14qY;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/14qY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/14qY;->LJIIJJI:Z

    iput-object p10, p0, LX/14qY;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/14qY;->LJIILIIL:Ljava/lang/String;

    iput-boolean v1, p0, LX/14qY;->LJIILJJIL:Z

    iput-object v2, p0, LX/14qY;->LJIILL:LX/14rO;

    return-void
.end method
