.class public final LX/0tKP;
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

.field public final synthetic LLJJIJIL:LX/0tKm;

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
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0tKm;LX/15Ho;LX/15Hg;LX/15HZ;)V
    .locals 0

    iput-object p1, p0, LX/0tKP;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0tKP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tKP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0tKP;->LLJJIJIL:LX/0tKm;

    iput-object p5, p0, LX/0tKP;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0tKP;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0tKP;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    iget-object v6, v2, LX/0tKP;->LL:Ljava/util/List;

    iget-object v1, v2, LX/0tKP;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/0tKP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1}, LX/0tJy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0tJy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_5

    check-cast v1, LX/0tKd;

    new-instance v13, LX/0tKA;

    iget-object v0, v1, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->id:Ljava/lang/String;

    if-nez v14, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "srv_"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    iget-object v0, v1, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->text:Ljava/lang/String;

    if-nez v15, :cond_2

    const-string v15, ""

    :cond_2
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1}, LX/0tKd;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v19, v0, 0x1

    iget-object v0, v1, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->algoId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->algoTier:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v19}, LX/0tKA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v7

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    new-instance v6, LX/0tKD;

    invoke-direct {v6, v5, v4, v3}, LX/0tKD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v2, LX/0tKP;->LLJJIJIL:LX/0tKm;

    iget-object v8, v2, LX/0tKP;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0tKP;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    iget-object v11, v2, LX/0tKP;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/16 v13, 0x8

    const/16 v14, 0x10

    invoke-static/range {v6 .. v14}, LX/0tK8;->LIZJ(LX/0tKD;LX/0tKm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method
