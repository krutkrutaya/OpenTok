.class public final LX/0tIU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tIV;


# static fields
.field public static final LIZ:LX/0tIU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tIU;

    invoke-direct {v0}, LX/0tIU;-><init>()V

    sput-object v0, LX/0tIU;->LIZ:LX/0tIU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0tI9;Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tI9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tIL;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x696321f9

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v1, p6

    and-int/lit8 v0, v1, 0x6

    move-object v4, p1

    if-nez v0, :cond_a

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_9

    invoke-virtual {v10, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_8

    const/4 v3, 0x4

    :goto_1
    or-int/2addr v3, v1

    :goto_2
    and-int/lit8 v0, v1, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-virtual {v10, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-virtual {v10, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-virtual {v10, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    if-ne v2, v0, :cond_4

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LY/AObjectS4S0501000_24_I1;

    const/4 v9, 0x1

    move-object v3, p0

    move-object v4, v4

    move-object v5, v5

    move-object v6, v6

    move-object v7, v7

    move v8, v1

    invoke-direct/range {v2 .. v9}, LY/AObjectS4S0501000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    const/4 v9, 0x0

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v11, v0, 0x8

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v11, v0

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v11, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v11, v0

    const/16 v12, 0x30

    invoke-static/range {v4 .. v12}, LX/0tI5;->LJIIIZ(LX/0tI9;Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/038Z;ZLX/009b;II)V

    goto :goto_6

    :cond_5
    const/16 v0, 0x400

    goto :goto_5

    :cond_6
    const/16 v0, 0x80

    goto :goto_4

    :cond_7
    const/16 v0, 0x10

    goto :goto_3

    :cond_8
    const/4 v3, 0x2

    goto :goto_1

    :cond_9
    invoke-virtual {v10, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_a
    move v3, v1

    goto :goto_2
.end method
