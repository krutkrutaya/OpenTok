.class public final LX/0tPz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/0tJZ;

.field public final synthetic LLJJIJIIJIL:LX/0tJZ;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0tJZ;LX/0tJZ;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0tPz;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0tPz;->LLJJIJI:LX/0tJZ;

    iput-object p3, p0, LX/0tPz;->LLJJIJIIJIL:LX/0tJZ;

    iput-boolean p4, p0, LX/0tPz;->LLJJIJIL:Z

    iput-object p5, p0, LX/0tPz;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0tPz;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0tPz;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0tPz;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0tPz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0tPz;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0tPz;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, LX/0tPz;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0tPz;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0tPz;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0tPz;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p4

    move-object/from16 v10, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v10, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1f

    move-object/from16 v0, p1

    invoke-interface {v10, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    :goto_0
    or-int v2, v1, v0

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v10, v9}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_1c

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0tPz;->LL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    and-int/lit8 v0, v2, 0xe

    and-int/lit8 v16, v2, 0x70

    or-int v16, v16, v0

    check-cast v8, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    const v0, -0x14817e57

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const v0, -0x7c88490d

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v12, LX/0tPz;->LLJJIJI:LX/0tJZ;

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v0, v12, LX/0tPz;->LLJJIJI:LX/0tJZ;

    invoke-static {v0, v1, v10}, LX/0tJL;->LJIILIIL(LX/0tJZ;Ljava/lang/String;LX/009b;)LX/0tJa;

    move-result-object v11

    :goto_4
    invoke-interface {v10}, LX/009b;->LIZJ()V

    const v0, -0x7c882f65

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v12, LX/0tPz;->LLJJIJIIJIL:LX/0tJZ;

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, v12, LX/0tPz;->LLJJIJIIJIL:LX/0tJZ;

    invoke-static {v0, v1, v10}, LX/0tJL;->LJIILIIL(LX/0tJZ;Ljava/lang/String;LX/009b;)LX/0tJa;

    move-result-object v7

    :goto_5
    invoke-interface {v10}, LX/009b;->LIZJ()V

    iget-boolean v0, v12, LX/0tPz;->LLJJIJIL:Z

    move/from16 v30, v0

    const v14, -0x615d173a

    invoke-interface {v10, v14}, LX/009b;->LJJIJL(I)V

    iget-object v0, v12, LX/0tPz;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, v12, LX/0tPz;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x68

    invoke-direct {v6, v1, v8, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;I)V

    invoke-interface {v10, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    invoke-interface {v10, v14}, LX/009b;->LJJIJL(I)V

    iget-object v0, v12, LX/0tPz;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_6

    :cond_5
    new-instance v5, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, v12, LX/0tPz;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x69

    invoke-direct {v5, v1, v8, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;I)V

    invoke-interface {v10, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    invoke-interface {v10, v14}, LX/009b;->LJJIJL(I)V

    iget-object v0, v12, LX/0tPz;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_8

    :cond_7
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, v12, LX/0tPz;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x6a

    invoke-direct {v4, v1, v8, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;I)V

    invoke-interface {v10, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    const v0, -0x6815fd56

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v12, LX/0tPz;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v12, LX/0tPz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v3, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    iget-object v2, v12, LX/0tPz;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, LX/0tPz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    invoke-direct {v3, v2, v8, v1, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    invoke-interface {v10, v14}, LX/009b;->LJJIJL(I)V

    iget-object v0, v12, LX/0tPz;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, v12, LX/0tPz;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x6b

    invoke-direct {v2, v1, v8, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;I)V

    invoke-interface {v10, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    const v0, -0x7c87ce61

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-object v13, v12, LX/0tPz;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    if-nez v13, :cond_16

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v10}, LX/009b;->LIZJ()V

    iget-object v0, v12, LX/0tPz;->LLJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0tPz;->LLJLIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    const v0, -0x7c87b161

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-object v14, v12, LX/0tPz;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    if-nez v14, :cond_13

    const/4 v13, 0x0

    :goto_7
    invoke-interface {v10}, LX/009b;->LIZJ()V

    const v0, -0x7c87a74c

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    const v15, 0x4c5de2

    if-nez v11, :cond_10

    const/4 v0, 0x0

    :goto_8
    invoke-interface {v10}, LX/009b;->LIZJ()V

    const v11, -0x7c879a6c

    invoke-interface {v10, v11}, LX/009b;->LJJIJL(I)V

    if-nez v7, :cond_d

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v10}, LX/009b;->LIZJ()V

    iget-object v12, v12, LX/0tPz;->LLJLL:Ljava/lang/String;

    shr-int/lit8 v7, v16, 0x6

    and-int/lit8 v27, v7, 0xe

    and-int/lit8 v7, v16, 0x70

    or-int v27, v27, v7

    const/16 v28, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move/from16 v29, v28

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move v12, v9

    move/from16 v13, v30

    move-object v14, v6

    move-object v15, v5

    move-object v11, v8

    invoke-static/range {v11 .. v29}, LX/0tJ3;->LIZJ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/009b;III)V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface {v10, v15}, LX/009b;->LJJIJL(I)V

    invoke-interface {v10, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_e

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v14, :cond_f

    :cond_e
    new-instance v11, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v14, 0x206

    invoke-direct {v11, v7, v14}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tJa;I)V

    invoke-interface {v10, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto :goto_9

    :cond_10
    invoke-interface {v10, v15}, LX/009b;->LJJIJL(I)V

    invoke-interface {v10, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v14, :cond_12

    :cond_11
    new-instance v0, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v14, 0x205

    invoke-direct {v0, v11, v14}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tJa;I)V

    invoke-interface {v10, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto/16 :goto_8

    :cond_13
    const v0, -0x615d173a

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v10, v14}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v10, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_15

    :cond_14
    new-instance v13, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x6d

    invoke-direct {v13, v14, v8, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;I)V

    invoke-interface {v10, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto/16 :goto_7

    :cond_16
    invoke-interface {v10, v14}, LX/009b;->LJJIJL(I)V

    invoke-interface {v10, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_17

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_18

    :cond_17
    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v13, v8, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;I)V

    invoke-interface {v10, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto/16 :goto_6

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v10}, LX/009b;->LJIL()V

    goto/16 :goto_a

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1e
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_1f
    move v2, v1

    goto/16 :goto_1
.end method
