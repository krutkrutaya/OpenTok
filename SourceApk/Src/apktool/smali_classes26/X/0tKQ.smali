.class public final LX/0tKQ;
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

.field public final synthetic LLJJIJI:LX/0tKb;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0tKb;LX/15Hp;LX/15Hq;)V
    .locals 0

    iput-object p1, p0, LX/0tKQ;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0tKQ;->LLJJIJI:LX/0tKb;

    iput-object p3, p0, LX/0tKQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0tKQ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v7, p0

    iget-object v2, v7, LX/0tKQ;->LL:Ljava/util/List;

    sget-object v0, LX/0tKF;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tKA;

    iget-object v0, v0, LX/0tKA;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tKd;

    iget-object v0, v0, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->id:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v2, v4

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tKd;

    invoke-virtual {v0}, LX/0tKd;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v6, LX/0tKs;->LIZJ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15KG;

    const-string v1, "title"

    const-string v0, "interestSelection_stage2_tellUsMore_title"

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "title: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "kmp_interest_sub_tag"

    invoke-static {v4, v0}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0tJy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15KG;

    const-string v1, "subtitle"

    const-string v0, "interestSelection_stage2_tellUsMore_desc"

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "subtitle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0tJy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v13, 0x1

    if-ltz v13, :cond_f

    check-cast v12, LX/0tKd;

    iget-object v0, v12, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->text:Ljava/lang/String;

    const-string v5, ""

    if-nez v10, :cond_7

    move-object v10, v5

    :cond_7
    invoke-virtual {v12}, LX/0tKd;->LIZ()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v2, 0x1

    if-ltz v2, :cond_e

    check-cast v1, LX/0tKd;

    new-instance v11, LX/0tKE;

    iget-object v0, v1, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->id:Ljava/lang/String;

    if-nez v14, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "srv_"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :cond_9
    iget-object v0, v1, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->text:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v5

    :cond_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->algoId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->algoTier:Ljava/lang/String;

    invoke-direct {v11, v14, v2, v1, v0}, LX/0tKE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v15

    goto :goto_5

    :cond_b
    iget-object v1, v12, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->id:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->coverUrl:Ljava/lang/String;

    new-instance v0, LX/0tKL;

    invoke-direct {v0, v10, v4, v5, v1}, LX/0tKL;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v17

    const/16 v2, 0xa

    goto/16 :goto_4

    :cond_d
    new-instance v4, LX/0tKZ;

    invoke-direct {v4, v9, v8, v6}, LX/0tKZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v7, LX/0tKQ;->LLJJIJI:LX/0tKb;

    iget-object v6, v7, LX/0tKQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, v7, LX/0tKQ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v10, 0x8

    const/16 v11, 0x10

    move-object v9, v3

    invoke-static/range {v4 .. v11}, LX/0tKR;->LIZIZ(LX/0tKZ;LX/0tKb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method
