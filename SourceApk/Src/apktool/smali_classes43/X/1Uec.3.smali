.class public final LX/1Uec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Uee;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1Uee;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1Uec;->LL:LX/1Uee;

    iput-object p2, p0, LX/1Uec;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Uec;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/1Uec;->LL:LX/1Uee;

    iget-object v3, v1, LX/1Uec;->LLJJIJI:Ljava/lang/String;

    iget-boolean v2, v1, LX/1Uec;->LLJJIJIIJIL:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Uei;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Uee;->LJIIIIZZ:LX/1Ued;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v11, v3}, LX/0937;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->translatedText:Ljava/lang/String;

    if-eqz v10, :cond_5

    sget-object v17, LX/1Uee;->LJIIIIZZ:LX/1Ued;

    if-nez v17, :cond_2

    const/16 v17, 0x0

    :cond_2
    iget-object v9, v11, LX/1Uei;->LIZLLL:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    iget-object v8, v11, LX/1Uei;->LJ:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->detectedSrcLang:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->textExtraList:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationTextExtraDM;

    new-instance v14, LX/1Uek;

    iget v13, v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationTextExtraDM;->start:I

    iget v12, v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationTextExtraDM;->end:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationTextExtraDM;->type:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationTextExtraDM;->emojiId:Ljava/lang/String;

    invoke-direct {v14, v13, v12, v1, v0}, LX/1Uek;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_2
    const/16 v26, 0x80

    move/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    invoke-static/range {v17 .. v26}, LX/1Ued;->LJII(LX/1Ued;LX/1Uei;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V

    iget-object v0, v4, LX/092c;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03DB;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03DB;->onComplete()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_5
    iget-object v0, v4, LX/092c;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03DB;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03DB;->onComplete()V

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
