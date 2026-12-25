.class public final LX/0tPm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/01Cb;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tPp;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/0t8E;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/01JC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/01JC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/01w1;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tPp;FFLX/0t8E;Ljava/util/Map;Ljava/util/Map;LX/01X7;LX/01X7;LX/009L;LX/02Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009L;LX/009L;)V
    .locals 1

    iput-object p1, p0, LX/0tPm;->LL:LX/0tPp;

    iput p2, p0, LX/0tPm;->LLJJIJI:F

    iput p3, p0, LX/0tPm;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0tPm;->LLJJIJIL:LX/0t8E;

    iput-object p5, p0, LX/0tPm;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0tPm;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/0tPm;->LLJJJJ:LX/01X7;

    iput-object p8, p0, LX/0tPm;->LLJJJJJIL:LX/01X7;

    iput-object p9, p0, LX/0tPm;->LLJJJJLIIL:LX/009L;

    iput-object p10, p0, LX/0tPm;->LLJJL:LX/01w1;

    iput-object p11, p0, LX/0tPm;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0tPm;->LLJL:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0tPm;->LLJLIL:LX/009L;

    iput-object p14, p0, LX/0tPm;->LLJLILLLLZIIL:LX/009L;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p4

    move-object/from16 v9, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v9, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0tPm;->LL:LX/0tPp;

    invoke-virtual {v1}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v1

    iget-object v4, v1, LX/0tWJ;->LL:Ljava/util/List;

    const v1, -0x615d173a

    invoke-interface {v9, v1}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v1, v3, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_0

    invoke-interface {v9, v13}, LX/009b;->LJJIJ(I)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_0
    and-int/lit8 v1, v3, 0x30

    if-eq v1, v2, :cond_a

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v9, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    iget-object v2, v0, LX/0tPm;->LL:LX/0tPp;

    invoke-interface {v9}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v1, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v1

    iget-object v1, v1, LX/0tWJ;->LL:Ljava/util/List;

    invoke-static {v13, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    invoke-interface {v9, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    invoke-interface {v9}, LX/009b;->LIZJ()V

    if-eqz v12, :cond_6

    iget-object v1, v0, LX/0tPm;->LL:LX/0tPp;

    iget-object v1, v1, LX/0tPp;->LJIIIIZZ:LX/023m;

    check-cast v1, LX/02Jm;

    invoke-virtual {v1}, LX/02Jm;->LJ()I

    move-result v2

    iget-object v1, v0, LX/0tPm;->LL:LX/0tPp;

    iget-object v1, v1, LX/0tPp;->LJJI:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v0, LX/0tPm;->LL:LX/0tPp;

    iget-object v1, v1, LX/0tPp;->LJJIFFI:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v0, LX/0tPm;->LL:LX/0tPp;

    iget-object v1, v1, LX/0tPp;->LJJIIJ:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/0tPm;->LL:LX/0tPp;

    iget-object v1, v1, LX/0tPp;->LJJIIJZLJL:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    const v1, -0x48fade91

    invoke-interface {v9, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v9, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v2}, LX/009b;->LJJIJ(I)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-interface {v9, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v9, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v9, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v9, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v3, v0, LX/0tPm;->LL:LX/0tPp;

    invoke-interface {v9}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v1, :cond_5

    :cond_3
    iget-object v2, v3, LX/0tPp;->LIZ:LX/10xl;

    if-eqz v2, :cond_9

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;->YB()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/10xl;->Pj(Ljava/lang/String;)LX/01J6;

    move-result-object v11

    :goto_1
    iget-object v1, v3, LX/0tPp;->LJJIIJ:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;->YB()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/0tPp;->LJJIIJZLJL:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01J6;

    if-nez v1, :cond_8

    :cond_4
    :goto_2
    invoke-interface {v9, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/01J6;

    invoke-interface {v9}, LX/009b;->LIZJ()V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v28

    const/16 v29, 0x0

    new-instance v10, LX/0tPk;

    iget-object v1, v0, LX/0tPm;->LL:LX/0tPp;

    move-object/from16 v32, v1

    iget v1, v0, LX/0tPm;->LLJJIJI:F

    move/from16 v31, v1

    iget v1, v0, LX/0tPm;->LLJJIJIIJIL:F

    move/from16 v30, v1

    iget-object v15, v0, LX/0tPm;->LLJJIJIL:LX/0t8E;

    iget-object v14, v0, LX/0tPm;->LLJJJ:Ljava/util/Map;

    iget-object v8, v0, LX/0tPm;->LLJJJIL:Ljava/util/Map;

    iget-object v7, v0, LX/0tPm;->LLJJJJ:LX/01X7;

    iget-object v6, v0, LX/0tPm;->LLJJJJJIL:LX/01X7;

    iget-object v5, v0, LX/0tPm;->LLJJJJLIIL:LX/009L;

    iget-object v4, v0, LX/0tPm;->LLJJL:LX/01w1;

    iget-object v3, v0, LX/0tPm;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0tPm;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0tPm;->LLJLIL:LX/009L;

    iget-object v0, v0, LX/0tPm;->LLJLILLLLZIIL:LX/009L;

    move-object/from16 v22, v4

    move/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move-object v13, v11

    move/from16 v14, v31

    move/from16 v15, v30

    move-object v10, v10

    move-object/from16 v11, v32

    move-object v12, v12

    invoke-direct/range {v10 .. v27}, LX/0tPk;-><init>(LX/0tPp;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;LX/01J6;FFLX/0t8E;Ljava/util/Map;Ljava/util/Map;LX/01X7;LX/01X7;LX/009L;LX/01w1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009L;LX/009L;)V

    const v0, 0x3154d487

    invoke-static {v0, v10, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v31

    const/16 v33, 0xc06

    const/16 v34, 0x6

    const/16 v30, 0x0

    move-object/from16 v32, v9

    invoke-static/range {v28 .. v34}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v3, LX/0tPp;->LJJI:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;->YB()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/0tPp;->LJJIFFI:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01J6;

    if-nez v1, :cond_8

    goto/16 :goto_2

    :cond_8
    move-object v11, v1

    goto/16 :goto_2

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x1

    goto/16 :goto_0
.end method
