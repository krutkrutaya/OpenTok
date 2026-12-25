.class public final LX/0vku;
.super LX/0wLu;
.source "SourceFile"


# instance fields
.field public final LJI:Z

.field public final LJII:LX/0vl7;

.field public final LJIIIIZZ:LX/0vl7;

.field public final LJIIIZ:LX/0vnz;

.field public final LJIIJ:LX/0GLg;

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:I

.field public final LJIILJJIL:Z

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Z

.field public final LJIL:Z

.field public final LJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:LX/0vnv;


# direct methods
.method public constructor <init>(ZLX/0vl7;LX/0vl7;LX/0vnz;LX/0GLg;ZZIZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AFwS204S0000000_25_I1;Ljava/util/List;Ljava/lang/String;ZZLjava/util/Map;LX/0vnv;)V
    .locals 8

    const/4 v3, 0x1

    const-string v5, ""

    move-object v2, p4

    move-object v7, p3

    move-object v6, p2

    move v4, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/0wLu;-><init>(LX/0vnz;ZZLjava/lang/String;LX/0vl7;LX/0vl7;)V

    iput-boolean v4, v1, LX/0vku;->LJI:Z

    iput-object v6, v1, LX/0vku;->LJII:LX/0vl7;

    iput-object v7, v1, LX/0vku;->LJIIIIZZ:LX/0vl7;

    iput-object v2, v1, LX/0vku;->LJIIIZ:LX/0vnz;

    iput-object p5, v1, LX/0vku;->LJIIJ:LX/0GLg;

    iput-boolean p6, v1, LX/0vku;->LJIIJJI:Z

    iput-boolean p7, v1, LX/0vku;->LJIIL:Z

    move/from16 v0, p8

    iput v0, v1, LX/0vku;->LJIILIIL:I

    move/from16 v0, p9

    iput-boolean v0, v1, LX/0vku;->LJIILJJIL:Z

    move-object/from16 v0, p10

    iput-object v0, v1, LX/0vku;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v1, LX/0vku;->LJIILLIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p12

    iput-object v0, v1, LX/0vku;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0vku;->LJIJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/0vku;->LJIJI:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, v1, LX/0vku;->LJIJJ:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, v1, LX/0vku;->LJIJJLI:Z

    move/from16 v0, p17

    iput-boolean v0, v1, LX/0vku;->LJIL:Z

    move-object/from16 v0, p18

    iput-object v0, v1, LX/0vku;->LJJ:Ljava/util/Map;

    move-object/from16 v0, p19

    iput-object v0, v1, LX/0vku;->LJJI:LX/0vnv;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZIZ()LX/0vl7;
    .locals 1

    iget-object v0, p0, LX/0vku;->LJII:LX/0vl7;

    return-object v0
.end method

.method public final LIZJ()LX/0vl7;
    .locals 1

    iget-object v0, p0, LX/0vku;->LJIIIIZZ:LX/0vl7;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()LX/0vnz;
    .locals 1

    iget-object v0, p0, LX/0vku;->LJIIIZ:LX/0vnz;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0vku;->LJI:Z

    return v0
.end method
