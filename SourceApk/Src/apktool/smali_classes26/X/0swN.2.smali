.class public final LX/0swN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0swN;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0swN;->LLJJIJI:Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

    iput-object p3, p0, LX/0swN;->LLJJIJIIJIL:Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    iput-object p4, p0, LX/0swN;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0swN;->LLJJJ:Z

    iput-boolean p7, p0, LX/0swN;->LLJJJIL:Z

    iput-object p5, p0, LX/0swN;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v4, p0

    iget-object v3, v4, LX/0swN;->LL:Landroid/content/Context;

    iget-object v1, v4, LX/0swN;->LLJJIJI:Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

    iget-object v2, v1, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->imageUrl:Ljava/lang/String;

    const v1, 0x7f0109ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0tc7;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)LX/0Bxv;

    move-result-object v5

    iget-object v1, v4, LX/0swN;->LLJJIJI:Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

    iget-object v14, v1, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->name:Ljava/lang/String;

    sget-object v1, LX/0Bxx;->LIZ:LX/0Bxv;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->U4:J

    const/16 v3, 0x14

    int-to-float v3, v3

    const/4 v10, 0x0

    const/16 v12, 0xd80

    const/16 v13, 0x10

    move v9, v3

    move-object v5, v5

    move-wide v6, v1

    move v8, v3

    move-object v11, v0

    invoke-static/range {v5 .. v13}, LX/0tTs;->LIZ(LX/0Bxv;JFFZLX/009b;II)LX/0tQM;

    move-result-object v21

    const v1, 0x7583d123

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v4, LX/0swN;->LLJJIJI:Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

    iget-object v1, v1, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->children:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v5, LX/0swL;

    iget-object v3, v4, LX/0swN;->LLJJIJI:Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

    iget-object v2, v4, LX/0swN;->LL:Landroid/content/Context;

    iget-object v1, v4, LX/0swN;->LLJJIJIIJIL:Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    invoke-direct {v5, v2, v3, v1, v14}, LX/0swL;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;Ljava/lang/String;)V

    const v1, -0x6fe86001

    invoke-static {v1, v5, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v35

    :goto_1
    invoke-interface {v0}, LX/009b;->LIZJ()V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_category_visible_key"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const v1, -0x615d173a

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v4, LX/0swN;->LLJJIJI:Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

    invoke-interface {v0, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v14}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    iget-object v2, v4, LX/0swN;->LLJJIJI:Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_3

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/4 v1, 0x6

    invoke-direct {v3, v2, v14, v1}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v2, Lkotlin/jvm/internal/AwS451S0200000_24_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v5, v3, v1}, Lkotlin/jvm/internal/AwS451S0200000_24_I1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v2}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v1

    iget-object v5, v4, LX/0swN;->LLJJIJI:Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

    iget-object v8, v4, LX/0swN;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0swN;->LLJJIJIIJIL:Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    iget-object v2, v4, LX/0swN;->LL:Landroid/content/Context;

    iget-boolean v6, v4, LX/0swN;->LLJJJ:Z

    iget-boolean v3, v4, LX/0swN;->LLJJJIL:Z

    iget-object v4, v4, LX/0swN;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v9, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_c

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v9}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x48fade91

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v14}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v1, :cond_7

    :cond_6
    new-instance v9, Lkotlin/jvm/internal/AwS33S1400000_24_I1;

    const/16 v18, 0x0

    move-object v12, v9

    move-object v13, v5

    move-object v14, v14

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS33S1400000_24_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;Landroid/content/Context;I)V

    invoke-interface {v0, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    invoke-static {v7, v1, v2, v0, v9}, LX/0syJ;->LIZ(IJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const/4 v13, 0x0

    const/4 v15, 0x2

    const/16 v17, 0x0

    const v1, -0x615d173a

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v14}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v2, :cond_9

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS106S1100000_22_I1;

    const/4 v2, 0x5

    invoke-direct {v1, v14, v4, v2}, Lkotlin/jvm/internal/AwS106S1100000_22_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v4, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v2, 0x5c

    invoke-direct {v4, v5, v2}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;I)V

    const v2, 0x4d2f019b    # 1.8350738E8f

    invoke-static {v2, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v37

    const/16 v39, 0x180

    const/16 v41, 0x6000

    const v42, 0x1be6f9

    move-object/from16 v16, v13

    move/from16 v18, v17

    move-object/from16 v19, v13

    move/from16 v20, v17

    move/from16 v22, v17

    move-object/from16 v23, v13

    move/from16 v24, v6

    move/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v1

    move-object/from16 v38, v0

    move/from16 v40, v17

    invoke-static/range {v13 .. v42}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_b
    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
