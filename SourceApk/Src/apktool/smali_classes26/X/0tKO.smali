.class public final LX/0tKO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tKd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0tKp;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0tKp;LX/15Hn;LX/15Hb;LX/15HY;)V
    .locals 0

    iput-object p1, p0, LX/0tKO;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0tKO;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tKO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0tKO;->LLJJIJIL:LX/0tKp;

    iput-object p5, p0, LX/0tKO;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0tKO;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0tKO;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/0tKO;->LL:Ljava/util/List;

    iget-object v3, v2, LX/0tKO;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v2, LX/0tKO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3}, LX/0tJy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0tJy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v19, v15, 0x1

    if-ltz v15, :cond_c

    check-cast v14, LX/0tKd;

    iget-object v1, v14, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->id:Ljava/lang/String;

    const-string v13, "srv_"

    if-nez v11, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    iget-object v1, v14, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->text:Ljava/lang/String;

    const-string v18, ""

    if-nez v7, :cond_2

    move-object/from16 v7, v18

    :cond_2
    invoke-virtual {v14}, LX/0tKd;->LIZ()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_b

    check-cast v3, LX/0tKd;

    new-instance v12, LX/0tK5;

    iget-object v1, v3, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->id:Ljava/lang/String;

    if-nez v5, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v1, v3, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->text:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object/from16 v4, v18

    :cond_5
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->algoId:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->algoTier:Ljava/lang/String;

    invoke-direct {v12, v5, v4, v3, v1}, LX/0tK5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto :goto_2

    :cond_6
    iget-object v1, v14, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->coverUrl:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->algoId:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->algoTier:Ljava/lang/String;

    new-instance v1, LX/0tK4;

    move-object v12, v1

    move-object v13, v11

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0tK4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v19

    const/16 v4, 0xa

    goto/16 :goto_1

    :cond_7
    new-instance v4, LX/0tJo;

    invoke-direct {v4, v10, v9, v8}, LX/0tJo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/0tKO;->LLJJIJIL:LX/0tKp;

    sget-object v3, LX/0tKo;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_a

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9

    const/4 v1, 0x3

    if-eq v3, v1, :cond_8

    const/4 v1, 0x4

    if-ne v3, v1, :cond_d

    const v1, 0x452737e9

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    iget-object v5, v2, LX/0tKO;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0tKO;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    iget-object v8, v2, LX/0tKO;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/16 v10, 0x8

    move-object v9, v0

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0tJj;->LIZLLL(LX/0tJo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_8
    const v1, 0x4527116a

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    iget-object v5, v2, LX/0tKO;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0tKO;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    iget-object v8, v2, LX/0tKO;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/16 v10, 0x8

    move-object v9, v0

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0tK2;->LIZIZ(LX/0tJo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_9
    const v1, 0x4526ec68

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    iget-object v5, v2, LX/0tKO;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0tKO;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    iget-object v8, v2, LX/0tKO;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/16 v10, 0x8

    move-object v9, v0

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0tKM;->LIZIZ(LX/0tJo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_a
    const v1, 0x4526c805

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    iget-object v5, v2, LX/0tKO;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0tKO;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    iget-object v8, v2, LX/0tKO;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/16 v10, 0x8

    move-object v9, v0

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0tJl;->LIZJ(LX/0tJo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    const v1, 0x4526c228

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
