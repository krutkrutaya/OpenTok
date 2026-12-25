.class public final LX/0tIo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/00AG;",
        "LX/0tJ7;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0tJ9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0tJ2;

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0tJ9;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0tJ2;LX/01X7;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lkotlin/jvm/functions/Function0;LX/1Q0Z;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0tIo;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0tIo;->LLJJIJI:LX/0tJ2;

    iput-object p3, p0, LX/0tIo;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0tIo;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0tIo;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0tIo;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0tIo;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iput-object p8, p0, LX/0tIo;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0tIo;->LLJJJJLIIL:LX/1Q0Z;

    iput-object p10, p0, LX/0tIo;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0tIo;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput p12, p0, LX/0tIo;->LLJL:I

    iput-object p13, p0, LX/0tIo;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0tIo;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p4

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 v9, p1

    check-cast v9, LX/00AG;

    check-cast v13, LX/0tJ7;

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_c

    invoke-interface {v12, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_0

    invoke-interface {v12, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_1

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, LX/009b;->LJIL()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, -0x4930f7d0

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0tIo;->LL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_7

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :goto_4
    invoke-interface {v12}, LX/009b;->LIZJ()V

    invoke-interface {v9, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v29

    const v0, -0x48fade91

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v14, LX/0tIo;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v14, LX/0tIo;->LLJJJ:Ljava/util/List;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    iget-object v0, v14, LX/0tIo;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    iget-object v0, v14, LX/0tIo;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    iget-object v0, v14, LX/0tIo;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    iget-object v0, v14, LX/0tIo;->LLJJJJLIIL:LX/1Q0Z;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    iget-object v0, v14, LX/0tIo;->LLJJL:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    iget-object v0, v14, LX/0tIo;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    iget v0, v14, LX/0tIo;->LLJL:I

    invoke-interface {v12, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int v16, v16, v0

    iget-object v0, v14, LX/0tIo;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    iget-object v0, v14, LX/0tIo;->LLJJIJI:LX/0tJ2;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit8 v0, v8, 0x70

    if-ne v0, v7, :cond_6

    const/4 v0, 0x1

    :goto_5
    or-int v16, v16, v0

    iget-object v0, v14, LX/0tIo;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    move-object/from16 v17, v0

    iget v15, v14, LX/0tIo;->LLJL:I

    iget-object v11, v14, LX/0tIo;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v14, LX/0tIo;->LLJJJ:Ljava/util/List;

    iget-object v9, v14, LX/0tIo;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v14, LX/0tIo;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v7, v14, LX/0tIo;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v6, v14, LX/0tIo;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, v14, LX/0tIo;->LLJJJJLIIL:LX/1Q0Z;

    iget-object v4, v14, LX/0tIo;->LLJJL:Ljava/lang/String;

    iget-object v3, v14, LX/0tIo;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0tIo;->LLJJIJI:LX/0tJ2;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/0cAq;

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v16, v17

    move/from16 v17, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v28}, LX/0cAq;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1Q0Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0tJ2;LX/0tJ7;)V

    invoke-interface {v12, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const v0, -0x48fade91

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v14, LX/0tIo;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v14, LX/0tIo;->LLJJJ:Ljava/util/List;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v0, v14, LX/0tIo;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v0, v14, LX/0tIo;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v0, v14, LX/0tIo;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v0, v14, LX/0tIo;->LLJJJJLIIL:LX/1Q0Z;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v0, v14, LX/0tIo;->LLJJL:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v0, v14, LX/0tIo;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget v0, v14, LX/0tIo;->LLJL:I

    invoke-interface {v12, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v0, v14, LX/0tIo;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v13, v14, LX/0tIo;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget v11, v14, LX/0tIo;->LLJL:I

    iget-object v10, v14, LX/0tIo;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v14, LX/0tIo;->LLJJJ:Ljava/util/List;

    iget-object v8, v14, LX/0tIo;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v14, LX/0tIo;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v6, v14, LX/0tIo;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v5, v14, LX/0tIo;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v14, LX/0tIo;->LLJJJJLIIL:LX/1Q0Z;

    iget-object v3, v14, LX/0tIo;->LLJJL:Ljava/lang/String;

    iget-object v14, v14, LX/0tIo;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, LX/0cAr;

    move-object/from16 v25, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object v14, v0

    move-object v15, v13

    invoke-direct/range {v14 .. v25}, LX/0cAr;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1Q0Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const/16 v32, 0x0

    move-object/from16 v28, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move/from16 v33, v32

    invoke-static/range {v28 .. v33}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_7
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x615d173a

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v14, LX/0tIo;->LLJJIJI:LX/0tJ2;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v14, LX/0tIo;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v3, v14, LX/0tIo;->LLJJIJI:LX/0tJ2;

    iget-object v2, v14, LX/0tIo;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0tIx;

    invoke-direct {v1, v3, v2}, LX/0tIx;-><init>(LX/0tJ2;LX/009L;)V

    invoke-interface {v12, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    invoke-static {v6, v5, v1}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v0

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_c
    move v8, v1

    goto/16 :goto_1
.end method
