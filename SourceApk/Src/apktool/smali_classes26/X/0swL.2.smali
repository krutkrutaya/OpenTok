.class public final LX/0swL;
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
.field public final synthetic LL:Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0swL;->LL:Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

    iput-object p1, p0, LX/0swL;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0swL;->LLJJIJIIJIL:Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    iput-object p4, p0, LX/0swL;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    const/16 v16, 0x0

    const/4 v0, 0x4

    int-to-float v0, v0

    const/16 v20, 0x7

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0swL;->LL:Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

    iget-object v6, v0, LX/0swL;->LLJJIJI:Landroid/content/Context;

    iget-object v4, v0, LX/0swL;->LLJJIJIIJIL:Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    iget-object v14, v0, LX/0swL;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v3

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-interface {v5}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v5, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v5}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/009b;->LJIILIIL()V

    invoke-interface {v5}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v2, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v5}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v1, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v1, v0, v5, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v5}, LX/009b;->LJIIL()LX/023c;

    move-result-object v1

    invoke-static {v5, v15}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-interface {v5}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_b

    invoke-interface {v5}, LX/009b;->LJIILIIL()V

    invoke-interface {v5}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v5, v9, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    invoke-static {v5, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x19f98bed

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v7, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v8, :cond_a

    const/4 v1, 0x1

    if-nez v3, :cond_7

    const/4 v15, 0x1

    :goto_4
    iget-object v0, v7, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne v3, v0, :cond_6

    const/16 v16, 0x1

    :goto_5
    iget-object v0, v7, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->children:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

    iget-object v12, v13, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->name:Ljava/lang/String;

    if-nez v12, :cond_5

    sget-object v10, LX/0swM;->LIZ:LX/02AA;

    const/4 v9, 0x0

    :goto_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    new-instance v11, LX/0swK;

    move-object v2, v11

    const/4 v1, 0x1

    const/4 v9, 0x0

    move-object/from16 v18, v6

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, LX/0swK;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;Ljava/lang/String;ZZLcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;Landroid/content/Context;)V

    new-instance v10, LX/02AA;

    const v0, 0x89d04ad

    invoke-direct {v10, v1, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    goto :goto_6

    :cond_6
    const/16 v16, 0x0

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v5}, LX/009b;->LJII()V

    goto :goto_2

    :cond_9
    invoke-interface {v5}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v5}, LX/009b;->LIZJ()V

    invoke-interface {v5}, LX/009b;->LJJI()V

    invoke-interface {v5}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
