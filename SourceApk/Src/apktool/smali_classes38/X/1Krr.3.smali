.class public final LX/1Krr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0TFO;

.field public final LIZLLL:LX/1EoJ;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1KpH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1Kp3;

.field public final LJII:LX/0TEm;

.field public final LJIIIIZZ:Ljava/lang/Long;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/0s4W;

.field public final LJIIJJI:I

.field public final LJIIL:Ljava/lang/String;

.field public LJIILIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/1Kp3;LX/0TEm;Ljava/lang/Long;Ljava/lang/String;LX/0s4W;ILjava/lang/String;LX/0QY0;Ljava/lang/String;I)V
    .locals 16

    move/from16 v1, p16

    move/from16 v12, p12

    move-object/from16 v15, p15

    move-object/from16 v13, p13

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x1000

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    move-object v13, v14

    :cond_1
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_2

    move-object/from16 v14, p14

    :cond_2
    and-int/lit16 v0, v1, 0x4000

    move-object/from16 v3, p3

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0TFO;->getValue()Ljava/lang/String;

    move-result-object v15

    :cond_3
    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v15}, LX/1Krr;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/1Kp3;LX/0TEm;Ljava/lang/Long;Ljava/lang/String;LX/0s4W;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/1Kp3;LX/0TEm;Ljava/lang/Long;Ljava/lang/String;LX/0s4W;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0TFO;",
            "LX/1EoJ;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1KpH;",
            ">;",
            "LX/1Kp3;",
            "LX/0TEm;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/0s4W;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Krr;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Krr;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Krr;->LIZJ:LX/0TFO;

    iput-object p4, p0, LX/1Krr;->LIZLLL:LX/1EoJ;

    iput-object p5, p0, LX/1Krr;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Krr;->LJFF:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, LX/1Krr;->LJI:LX/1Kp3;

    iput-object p8, p0, LX/1Krr;->LJII:LX/0TEm;

    iput-object p9, p0, LX/1Krr;->LJIIIIZZ:Ljava/lang/Long;

    iput-object p10, p0, LX/1Krr;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1Krr;->LJIIJ:LX/0s4W;

    iput p12, p0, LX/1Krr;->LJIIJJI:I

    iput-object p13, p0, LX/1Krr;->LJIIL:Ljava/lang/String;

    iput-object p14, p0, LX/1Krr;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, LX/1Krr;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1Krr;)LX/1Krr;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LX/1Krr;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1Krr;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1Krr;->LIZJ:LX/0TFO;

    iget-object v4, v0, LX/1Krr;->LIZLLL:LX/1EoJ;

    iget-object v5, v0, LX/1Krr;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/1Krr;->LJFF:Ljava/lang/ref/WeakReference;

    iget-object v7, v0, LX/1Krr;->LJI:LX/1Kp3;

    iget-object v8, v0, LX/1Krr;->LJII:LX/0TEm;

    iget-object v9, v0, LX/1Krr;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v10, v0, LX/1Krr;->LJIIIZ:Ljava/lang/String;

    iget-object v11, v0, LX/1Krr;->LJIIJ:LX/0s4W;

    iget v12, v0, LX/1Krr;->LJIIJJI:I

    iget-object v13, v0, LX/1Krr;->LJIIL:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object p0, v0, LX/1Krr;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Krr;

    invoke-direct/range {v0 .. v15}, LX/1Krr;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/1Kp3;LX/0TEm;Ljava/lang/Long;Ljava/lang/String;LX/0s4W;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-object v0
.end method
