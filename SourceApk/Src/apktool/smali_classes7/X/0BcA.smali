.class public final LX/0BcA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BcA;

.field public static LIZIZ:LX/0E78;

.field public static volatile LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachModel;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BcA;

    invoke-direct {v0}, LX/0BcA;-><init>()V

    sput-object v0, LX/0BcA;->LIZ:LX/0BcA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0E7S;)V
    .locals 5

    sget-boolean v0, LX/08JU;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0BcA;->LIZIZ:LX/0E78;

    const/16 v2, 0x5f

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0E78;->LIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E7F;

    iget-object v0, v3, LX/0E7F;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0E7F;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0E7F;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0E7S;->LIZIZ:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindRuleInTriggerData. bind "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0E7S;->LIZIZ:LX/04qb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0E7S;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0E7S;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/0E7S;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0E7S;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindRuleInTriggerData. no rule matched. outreach:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0E7S;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0E7S;->LIZIZ:LX/04qb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0E7S;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZLX/0BTc;)LX/0BdW;
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getTriggerId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getOutreachType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6X;->LIZ(Ljava/lang/String;)LX/04qb;

    move-result-object v3

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOutreachTriggerDataList, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outreachType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    sget-boolean v0, LX/0E8S;->LIZ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0E8S;->LIZIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    check-cast v3, LX/0E7I;

    iget-object v0, v3, LX/0E7I;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/08JU;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0E7I;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, LX/0E7I;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_2
    const/4 v0, 0x3

    if-eqz v2, :cond_7

    if-eqz p2, :cond_1

    iput v0, p2, LX/0BTc;->LIZIZ:I

    iput v2, p2, LX/0BTc;->LJ:I

    :cond_1
    new-instance v1, LX/0BdW;

    const-string v0, "outreach is not in dispersion outreach list"

    invoke-direct {v1, v2, v0}, LX/0BdW;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p0, p1}, LX/0BcA;->LJIILIIL(LX/0BdW;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)V

    return-object v1

    :cond_2
    move-object v7, v1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOutreachTriggerData, triggerData is null, triggerId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, LX/0E7I;->LIZ()Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_4
    check-cast v3, LX/0E7I;

    invoke-virtual {v3}, LX/0E7I;->LIZ()Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E7S;

    iget-boolean v0, v0, LX/0E7S;->LIZLLL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkCanShowInRules. is all outreach must show:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x1

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E7S;

    iget-object v0, v0, LX/0E7S;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v8, :cond_a

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E7F;

    invoke-static {p0, v2}, LX/0BcA;->LJI(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v11

    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, LX/0BcG;->LIZIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v10

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkRuleMatchSceneAndTime, recordData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rule:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkRuleMatchSceneAndTime, timeWindowResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sceneResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v10, :cond_b

    if-eqz v11, :cond_b

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v2}, LX/0BcG;->LIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkCanShowInRules. result: true, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkCanShowInRules. result: false, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "match "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", can not show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_d
    const-string v3, ""

    :goto_5
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkCanShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_e

    iput-object v5, p2, LX/0BTc;->LIZJ:Ljava/util/List;

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_11

    if-nez v6, :cond_11

    if-eqz p2, :cond_f

    iput v2, p2, LX/0BTc;->LIZIZ:I

    :cond_f
    const/4 v2, 0x1

    if-eqz p2, :cond_10

    iput v2, p2, LX/0BTc;->LJ:I

    :cond_10
    new-instance v1, LX/0BdW;

    const-string/jumbo v0, "ruleList is null or empty"

    invoke-direct {v1, v2, v0}, LX/0BdW;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p0, p1}, LX/0BcA;->LJIILIIL(LX/0BdW;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)V

    return-object v1

    :cond_11
    if-eqz p1, :cond_13

    if-eqz v4, :cond_13

    invoke-static {p0}, LX/0Beb;->LJ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;)V

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_12
    const/4 v1, 0x1

    :goto_6
    invoke-static {}, LX/0E8D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v1, :cond_13

    sget-object v0, LX/0BcA;->LIZIZ:LX/0E78;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0E78;->LIZ:Ljava/util/ArrayList;

    :goto_7
    invoke-static {p0, v0}, LX/0tsc;->LIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Ljava/util/List;)V

    :cond_13
    new-instance v1, LX/0BdW;

    if-eqz v6, :cond_16

    const/4 v0, 0x2

    const-string v3, "must show outreach"

    :goto_8
    invoke-direct {v1, v0, v3}, LX/0BdW;-><init>(ILjava/lang/String;)V

    if-nez v4, :cond_15

    if-nez v6, :cond_15

    if-eqz p2, :cond_14

    iput v2, p2, LX/0BTc;->LJ:I

    :cond_14
    :goto_9
    iput-object v5, v1, LX/0BdW;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v1, p0, p1}, LX/0BcA;->LJIILIIL(LX/0BdW;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)V

    return-object v1

    :cond_15
    if-eqz p2, :cond_14

    const/4 v0, 0x1

    iput v0, p2, LX/0BTc;->LJ:I

    goto :goto_9

    :cond_16
    if-eqz v4, :cond_17

    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    const/4 v0, 0x3

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E7S;

    iget-boolean v0, v0, LX/0E7S;->LJ:Z

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    goto :goto_6
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)LX/0BdW;
    .locals 3

    sget-object v0, LX/0BdB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0BcA;->LIZLLL(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)LX/0BdW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/07zb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v1, LX/0BcA;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0BcA;->LIZ:LX/0BcA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BcA;->LJIILJJIL()V

    invoke-static {p0, p1, p2}, LX/0BcA;->LJFF(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)LX/0BdW;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    if-nez p1, :cond_3

    if-nez p2, :cond_3

    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BcG;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BcG;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0BdM;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v2, LX/1dgW;

    invoke-direct {v2, p0, p1, p2}, LX/1dgW;-><init>(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)V

    sget-object v0, LX/0BdM;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_1
    invoke-virtual {v2}, LX/1dgW;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    check-cast v0, LX/0BdW;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_2
    sget-object v0, LX/0BdM;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, LX/1dgV;

    invoke-direct {v0, p0, p1, p2}, LX/1dgV;-><init>(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)V

    invoke-static {v0}, LX/0BdM;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdW;

    return-object v0

    :cond_3
    sget-object v0, LX/0BdM;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, LX/1dgU;

    invoke-direct {v0, p0, p1, p2}, LX/1dgU;-><init>(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)V

    invoke-static {v0}, LX/0BdM;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdW;

    return-object v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)LX/0BdW;
    .locals 3

    invoke-static {}, LX/07zb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v1, LX/0BcA;

    monitor-enter v1

    if-nez p2, :cond_0

    :try_start_0
    sget-object v0, LX/0BcA;->LIZ:LX/0BcA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BcA;->LJIILJJIL()V

    :cond_0
    sget-object v0, LX/0BcA;->LIZ:LX/0BcA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, LX/0BcA;->LJ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)LX/0BdW;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    if-nez p1, :cond_3

    if-nez p2, :cond_3

    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BcG;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BcG;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0BdM;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v2, LX/0Cht;

    invoke-direct {v2, p0, p1, p2}, LX/0Cht;-><init>(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)V

    sget-object v0, LX/0BdM;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_1
    invoke-virtual {v2}, LX/0Cht;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    check-cast v0, LX/0BdW;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_2
    sget-object v0, LX/0BdM;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, LX/1dgT;

    invoke-direct {v0, p0, p1, p2}, LX/1dgT;-><init>(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)V

    invoke-static {v0}, LX/0BdM;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdW;

    return-object v0

    :cond_3
    sget-object v0, LX/0BdM;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, LX/0CIX;

    invoke-direct {v0, p0, p2, p1}, LX/0CIX;-><init>(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)V

    invoke-static {v0}, LX/0BdM;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdW;

    return-object v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)LX/0BdW;
    .locals 14

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "checkCanShowInRules, recordData: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move/from16 v5, p2

    if-eqz v5, :cond_0

    new-instance v2, LX/0BdW;

    const/4 v1, 0x5

    const-string v0, "no need init quota"

    invoke-direct {v2, v1, v0}, LX/0BdW;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/0Bcn;->LIZ()Z

    move-result v0

    const-string v2, "dispersion has not init"

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-boolean v0, LX/08JU;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0XWs;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0BdW;

    invoke-direct {v0, v1, v2}, LX/0BdW;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p0, v5}, LX/0BLk;->LIZIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)LX/0BTc;

    move-result-object v8

    const/4 v7, 0x1

    if-eqz v8, :cond_2

    iput-boolean v7, v8, LX/0BTc;->LIZLLL:Z

    :cond_2
    sget-boolean v0, LX/08JU;->LIZ:Z

    if-nez v0, :cond_4

    if-eqz v8, :cond_3

    iput v7, v8, LX/0BTc;->LIZIZ:I

    :cond_3
    new-instance v0, LX/0BdW;

    invoke-direct {v0, v1, v2}, LX/0BdW;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_4
    sget-boolean v0, LX/08JU;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-static {p0, p1, v8}, LX/0BcA;->LIZIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZLX/0BTc;)LX/0BdW;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0BcA;->LIZIZ:LX/0E78;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v13, v0, LX/0E78;->LIZ:Ljava/util/ArrayList;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    const/4 v6, 0x2

    if-eqz v0, :cond_9

    if-eqz v8, :cond_6

    iput v6, v8, LX/0BTc;->LIZIZ:I

    iput v7, v8, LX/0BTc;->LJ:I

    :cond_6
    new-instance v1, LX/0BdW;

    const-string/jumbo v0, "ruleList is null or empty"

    invoke-direct {v1, v7, v0}, LX/0BdW;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p0, p1}, LX/0BcA;->LJIILIIL(LX/0BdW;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)V

    return-object v1

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    move-object v13, v1

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getTriggerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getOutreachType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6X;->LIZ(Ljava/lang/String;)LX/04qb;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E8S;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/04qb;)LX/0E7S;

    move-result-object v9

    const/4 v5, 0x3

    if-nez v9, :cond_b

    if-eqz v8, :cond_a

    iput v5, v8, LX/0BTc;->LIZIZ:I

    iput v7, v8, LX/0BTc;->LJ:I

    :cond_a
    new-instance v1, LX/0BdW;

    const-string v0, "outreach is not in dispersion outreach list"

    invoke-direct {v1, v7, v0}, LX/0BdW;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p0, p1}, LX/0BcA;->LJIILIIL(LX/0BdW;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)V

    return-object v1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "checkCanShowInRules, triggerData: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v3, 0x1

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_e

    invoke-static {v13, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0E7F;

    invoke-static {p0, v10}, LX/0BcA;->LJIIIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v10}, LX/0BcG;->LIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "checkCanShowInRules. result: true, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_d
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "checkCanShowInRules. result: false, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "match "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", can not show"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_e
    const-string v2, ""

    :goto_3
    if-eqz v8, :cond_f

    iput-object v4, v8, LX/0BTc;->LIZJ:Ljava/util/List;

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_10

    iput v6, v8, LX/0BTc;->LIZIZ:I

    :cond_10
    if-eqz p1, :cond_12

    if-eqz v3, :cond_12

    iget-boolean v0, v9, LX/0E7S;->LJ:Z

    if-nez v0, :cond_12

    invoke-static {p0}, LX/0Beb;->LJ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;)V

    invoke-static {}, LX/0E8D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0BcA;->LIZIZ:LX/0E78;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0E78;->LIZ:Ljava/util/ArrayList;

    :cond_11
    invoke-static {p0, v1}, LX/0tsc;->LIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Ljava/util/List;)V

    :cond_12
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkCanShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0BdW;

    iget-boolean v0, v9, LX/0E7S;->LIZLLL:Z

    if-eqz v0, :cond_16

    const/4 v5, 0x2

    const-string v2, "must show outreach"

    :cond_13
    :goto_4
    invoke-direct {v1, v5, v2}, LX/0BdW;-><init>(ILjava/lang/String;)V

    if-nez v3, :cond_15

    if-nez v0, :cond_15

    if-eqz v8, :cond_14

    iput v6, v8, LX/0BTc;->LJ:I

    :cond_14
    :goto_5
    iput-object v4, v1, LX/0BdW;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v1, p0, p1}, LX/0BcA;->LJIILIIL(LX/0BdW;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)V

    return-object v1

    :cond_15
    if-eqz v8, :cond_14

    iput v7, v8, LX/0BTc;->LJ:I

    goto :goto_5

    :cond_16
    if-eqz v3, :cond_13

    const/4 v5, 0x0

    goto :goto_4
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)LX/0BdW;
    .locals 14

    invoke-static {}, LX/0Bcn;->LIZ()Z

    move-result v0

    const-string v2, "dispersion has not init"

    const/4 v1, 0x4

    move/from16 v12, p2

    move v4, p1

    move-object v5, p0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    if-nez v12, :cond_0

    sget-boolean v0, LX/08JU;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Bcn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XWs;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0BdW;

    invoke-direct {v0, v1, v2}, LX/0BdW;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v5, v12}, LX/0BLk;->LIZIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)LX/0BTc;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    iput-boolean v7, v3, LX/0BTc;->LIZLLL:Z

    :cond_1
    if-nez v12, :cond_3

    sget-boolean v0, LX/08JU;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    iput v7, v3, LX/0BTc;->LIZIZ:I

    :cond_2
    new-instance v0, LX/0BdW;

    invoke-direct {v0, v1, v2}, LX/0BdW;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_3
    sget-boolean v0, LX/08JU;->LIZIZ:Z

    if-eqz v0, :cond_5

    if-eqz v12, :cond_4

    new-instance v2, LX/0BdW;

    const/4 v1, 0x5

    const-string v0, "no need init quota"

    invoke-direct {v2, v1, v0}, LX/0BdW;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v5, v4, v3}, LX/0BcA;->LIZIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZLX/0BTc;)LX/0BdW;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0BcA;->LIZIZ:LX/0E78;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0E78;->LIZ:Ljava/util/ArrayList;

    :goto_0
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkCanShowInRules, recordData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/4 v0, 0x2

    if-eqz v7, :cond_9

    if-eqz v3, :cond_7

    iput v0, v3, LX/0BTc;->LIZIZ:I

    iput v7, v3, LX/0BTc;->LJ:I

    :cond_7
    new-instance v1, LX/0BdW;

    const-string/jumbo v0, "ruleList is null or empty"

    invoke-direct {v1, v7, v0}, LX/0BdW;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v5, v4}, LX/0BcA;->LJIILIIL(LX/0BdW;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)V

    return-object v1

    :cond_8
    move-object v8, v2

    goto :goto_0

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getTriggerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getOutreachType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6X;->LIZ(Ljava/lang/String;)LX/04qb;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0E8S;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/04qb;)LX/0E7S;

    move-result-object v10

    const/4 v0, 0x3

    if-nez v10, :cond_b

    if-eqz v3, :cond_a

    iput v0, v3, LX/0BTc;->LIZIZ:I

    iput v7, v3, LX/0BTc;->LJ:I

    :cond_a
    new-instance v1, LX/0BdW;

    const-string v0, "outreach is not in dispersion outreach list"

    invoke-direct {v1, v7, v0}, LX/0BdW;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v5, v4}, LX/0BcA;->LJIILIIL(LX/0BdW;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)V

    return-object v1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkCanShowInRules, triggerData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, ""

    const/16 p2, 0x1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_12

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0E7F;

    iget-object v0, p0, LX/0E7F;->LJ:LX/0Ddl;

    if-eqz v12, :cond_d

    instance-of v0, v0, LX/0E3s;

    if-eqz v0, :cond_d

    :cond_c
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_d
    invoke-static {v5, p0}, LX/0BcA;->LJIIIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p0, LX/0E7F;->LJ:LX/0Ddl;

    if-nez v12, :cond_e

    instance-of v0, p1, LX/0E3s;

    if-eqz v0, :cond_e

    sget-object v13, LX/0BcG;->LIZ:LX/0BcG;

    check-cast p1, LX/0E3s;

    iget v0, p1, LX/0E3s;->LIZIZ:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, v12}, LX/0BcG;->LJIIL(ILX/0E7F;Z)V

    :cond_e
    invoke-virtual {v11, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0E7F;->LJII:I

    const-string v13, ", current quota: "

    if-lez v0, :cond_f

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "checkCanShowInRules: true, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0E7F;->LJII:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_f
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "checkCanShowInRules: false, "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0E7F;->LJII:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_10

    move-object v2, p0

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "match "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0E7F;->LJII:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", can not show"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_17

    iget-boolean v0, v10, LX/0E7S;->LIZLLL:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v10, LX/0E7S;->LJ:Z

    if-eqz v0, :cond_17

    :cond_11
    const/16 p2, 0x0

    :cond_12
    if-eqz v3, :cond_13

    iput-object v11, v3, LX/0BTc;->LIZJ:Ljava/util/List;

    :cond_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_14

    const/4 v0, 0x2

    iput v0, v3, LX/0BTc;->LIZIZ:I

    :cond_14
    iget-boolean v0, v10, LX/0E7S;->LIZLLL:Z

    const-string v6, " | "

    const-string v1, ", left quota:"

    if-eqz v0, :cond_1c

    iget-boolean v0, v10, LX/0E7S;->LJ:Z

    if-nez v0, :cond_19

    if-eqz v4, :cond_15

    invoke-static {v5}, LX/0Beb;->LJ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;)V

    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E7F;

    iget v0, v2, LX/0E7F;->LJII:I

    if-lez v0, :cond_16

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0E7F;->LJII:I

    iget-object v0, v2, LX/0E7F;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    const/16 p2, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setUpdateQuotaRuleList(Ljava/util/ArrayList;)V

    :cond_19
    new-instance v8, Ljava/lang/StringBuffer;

    const-string v0, "must show outreach, "

    invoke-direct {v8, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0E7F;

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v7, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " left quota: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0E7F;->LJII:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string/jumbo v0, "update rule quota:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v7, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, v7, LX/0E7F;->LJII:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_1a
    new-instance v2, LX/0BdW;

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1}, LX/0BdW;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v5, v4}, LX/0BcA;->LJIILIIL(LX/0BdW;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)V

    if-eqz v3, :cond_1b

    const/4 v0, 0x1

    iput v0, v3, LX/0BTc;->LJ:I

    :cond_1b
    return-object v2

    :cond_1c
    if-nez p2, :cond_1d

    if-nez v4, :cond_21

    :cond_1d
    new-instance v7, Ljava/lang/StringBuffer;

    const-string v0, "can show outreach, "

    invoke-direct {v7, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0E7F;

    iget v12, v11, LX/0E7F;->LJII:I

    if-lez v12, :cond_1e

    iget-boolean v0, v10, LX/0E7S;->LJ:Z

    if-nez v0, :cond_1f

    add-int/lit8 v0, v12, -0x1

    iput v0, v11, LX/0E7F;->LJII:I

    iget-object v0, v11, LX/0E7F;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "update rule:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v11, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, v11, LX/0E7F;->LJII:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_1f
    const-string v0, "forbid count, don\'t update rule:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v11, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, v11, LX/0E7F;->LJII:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_20
    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setUpdateQuotaRuleList(Ljava/util/ArrayList;)V

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_21

    if-eqz p2, :cond_21

    iget-boolean v0, v10, LX/0E7S;->LJ:Z

    if-nez v0, :cond_21

    invoke-static {v5}, LX/0Beb;->LJ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;)V

    :cond_21
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E7F;

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    goto :goto_6

    :cond_22
    new-instance v1, LX/0BdW;

    if-eqz p2, :cond_25

    const/4 v0, 0x0

    :goto_7
    invoke-direct {v1, v0, v7}, LX/0BdW;-><init>(ILjava/lang/String;)V

    if-eqz p2, :cond_24

    if-eqz v3, :cond_23

    const/4 v0, 0x1

    iput v0, v3, LX/0BTc;->LJ:I

    :cond_23
    :goto_8
    invoke-static {v1, v5, v4}, LX/0BcA;->LJIILIIL(LX/0BdW;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)V

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setDispersalRule(LX/0E7F;)V

    return-object v1

    :cond_24
    if-eqz v3, :cond_23

    const/4 v0, 0x2

    iput v0, v3, LX/0BTc;->LJ:I

    goto :goto_8

    :cond_25
    const/4 v0, 0x3

    goto :goto_7
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z
    .locals 5

    iget-object v4, p1, LX/0E7F;->LIZLLL:LX/0FMM;

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkMatchScene, sceneDimension: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, v4, LX/0FMO;

    const-string/jumbo v3, "single scene match: "

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v4, LX/0FMO;

    iget-object v1, v4, LX/0FMO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0FMO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x1

    return v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "single scene not match, outreachScene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ruleScene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0FMO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_1
    instance-of v0, v4, LX/0UtX;

    if-eqz v0, :cond_3

    check-cast v4, LX/0UtX;

    iget-object v1, v4, LX/0UtX;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x1

    return v2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "single scene not match: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_3
    return v1
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z
    .locals 9

    iget-object v0, p1, LX/0E7F;->LIZJ:Ljava/util/List;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/07zT;->LIZ()Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;->multiGroupList:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LX/07ZL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachMultiGroupListModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachMultiGroupListModel;->groupKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachMultiGroupListModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachMultiGroupListModel;->dataGroupList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachGroupModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachGroupModel;->outreachType:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getOutreachType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachGroupModel;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachGroupModel;->outreachList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachModel;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachModel;->key:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0BcA;->LIZ:LX/0BcA;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachModel;->triggerIds:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0BcA;->LJIIJ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v4

    :cond_5
    check-cast v6, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachModel;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachModel;->forbidCount:Z

    xor-int/lit8 v8, v0, 0x1

    :cond_6
    return v8

    :cond_7
    move-object v2, v6

    goto :goto_1

    :cond_8
    move-object v1, v6

    goto :goto_0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getOutreachType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6X;->LIZ(Ljava/lang/String;)LX/04qb;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    iget-object v0, p1, LX/0E7F;->LJFF:LX/0E6T;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0E6T;->LIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    iget-object v0, p1, LX/0E7F;->LJFF:LX/0E6T;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0E6T;->LIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z
    .locals 10

    invoke-static {}, LX/07zb;->LIZ()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const-string v4, ", rule:"

    if-nez v0, :cond_2

    sget-boolean v0, LX/08JU;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0BcA;->LJII(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v5

    :goto_0
    invoke-static {p0, p1}, LX/0BcA;->LJI(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v3

    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0BcG;->LIZIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v2

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkRuleMatched, recordData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkRuleMatched, outreachInfoResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeWindowResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sceneResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    return v6

    :cond_0
    invoke-static {p0, p1}, LX/0BcA;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    return v6

    :cond_2
    invoke-static {p0, p1}, LX/0BcA;->LJI(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkRuleMatched, sceneResult: false. recordData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v9

    :cond_3
    sget-boolean v0, LX/08JU;->LIZIZ:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/0E8D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0E7F;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_a

    sget-object v8, LX/0BcA;->LIZJ:Ljava/util/Map;

    if-nez v8, :cond_4

    invoke-static {p0, p1}, LX/0BcA;->LJII(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_a

    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0BcG;->LIZIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v2

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkRuleMatched, timeWindowResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recordData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_4
    iget-object v0, p1, LX/0E7F;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v8

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getOutreachType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachModel;

    sget-object v2, LX/0BcA;->LIZ:LX/0BcA;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachModel;->triggerIds:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0BcA;->LJIIJ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v3

    :cond_7
    check-cast v6, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachModel;

    if-eqz v6, :cond_5

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachModel;->forbidCount:Z

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {p0, p1}, LX/0BcA;->LJII(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-static {p0, p1}, LX/0BcA;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkRuleMatched, outreachInfoResult: false. recordData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v9
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public static LJIIJJI(LX/0E7F;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;Ljava/util/List;)V
    .locals 6

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->timeWindow:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/TimeWindow;

    const/16 v3, 0x5f

    if-nez v2, :cond_1

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    :goto_0
    const/4 v5, 0x0

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v4, LX/0E6T;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0E6F;->OUTREACH_TYPE:LX/0E6F;

    invoke-virtual {v0}, LX/0E6F;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {v4, v5}, LX/0E6T;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0E6X;->LIZ(Ljava/lang/String;)LX/04qb;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initOutreachTypeForRule getOutreachType error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, v4, LX/0E6T;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/TimeWindow;->size:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/TimeWindow;->type:Ljava/lang/String;

    const-string v0, "calendar_day"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0JwJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->ruleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0E6F;->TIME_WINDOW_CALENDAR_DAY:LX/0E6F;

    invoke-virtual {v0}, LX/0E6F;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0JwJ;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/0E7F;->LJ:LX/0Ddl;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/TimeWindow;->type:Ljava/lang/String;

    const-string v0, "active_day"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0EBS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->ruleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0E6F;->TIME_WINDOW_ACTIVE_DAY:LX/0E6F;

    invoke-virtual {v0}, LX/0E6F;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0EBS;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/0E7F;->LJ:LX/0Ddl;

    goto/16 :goto_0

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/TimeWindow;->type:Ljava/lang/String;

    const-string/jumbo v0, "session"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0EBb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->ruleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0E6F;->TIME_WINDOW_SESSION:LX/0E6F;

    invoke-virtual {v0}, LX/0E6F;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0EBb;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/0E7F;->LJ:LX/0Ddl;

    goto/16 :goto_0

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/TimeWindow;->type:Ljava/lang/String;

    const-string/jumbo v0, "second"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0E3s;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->ruleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0E6F;->TIME_WINDOW_SECOND:LX/0E6F;

    invoke-virtual {v0}, LX/0E6F;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0E3s;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/0E7F;->LJ:LX/0Ddl;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init timeWindow error, type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/TimeWindow;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "init timeWindow, size is null"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "initOutreachTypeForRule error, list is null"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iput-object v4, p0, LX/0E7F;->LJFF:LX/0E6T;

    :goto_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->limit:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_a

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0E7F;->LJII:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0E7F;->LJI:I

    return-void
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;)V
    .locals 11

    new-instance v0, LX/0E78;

    invoke-direct {v0}, LX/0E78;-><init>()V

    sput-object v0, LX/0BcA;->LIZIZ:LX/0E78;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;->ruleList:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;

    if-eqz v5, :cond_0

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->ruleId:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->outreachTypes:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/08JU;->LIZIZ:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "initRuleList, outreachTypeList is null"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->scene:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/Scene;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/Scene;->type:Ljava/lang/String;

    const-string/jumbo v0, "total"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x5f

    if-eqz v0, :cond_4

    new-instance v6, LX/0E7F;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->outreachTypes:Ljava/util/List;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->ruleGroups:Ljava/util/List;

    invoke-direct {v6, v4, v1, v0}, LX/0E7F;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v8, LX/0UtX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0E6F;->SCENE_TOTAL:LX/0E6F;

    invoke-virtual {v0}, LX/0E6F;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0UtX;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/Scene;->sceneList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0UtX;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v8, v6, LX/0E7F;->LIZLLL:LX/0FMM;

    invoke-static {v6, v5, v3}, LX/0BcA;->LJIIJJI(LX/0E7F;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;Ljava/util/List;)V

    sget-object v0, LX/0BcA;->LIZIZ:LX/0E78;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0E78;->LIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/Scene;->type:Ljava/lang/String;

    const-string/jumbo v0, "single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/Scene;->sceneList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v6, LX/0E7F;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->outreachTypes:Ljava/util/List;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->ruleGroups:Ljava/util/List;

    invoke-direct {v6, v4, v1, v0}, LX/0E7F;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0FMO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0E6F;->SCENE_SINGLE:LX/0E6F;

    invoke-virtual {v0}, LX/0E6F;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v8}, LX/0FMO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, LX/0E7F;->LIZLLL:LX/0FMM;

    sget-object v0, LX/0BcA;->LIZ:LX/0BcA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v3}, LX/0BcA;->LJIIJJI(LX/0E7F;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;Ljava/util/List;)V

    sget-object v0, LX/0BcA;->LIZIZ:LX/0E78;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0E78;->LIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, LX/0E7F;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->ruleGroups:Ljava/util/List;

    invoke-direct {v1, v4, v3, v0}, LX/0E7F;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v5, v3}, LX/0BcA;->LJIIJJI(LX/0E7F;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;Ljava/util/List;)V

    sget-object v0, LX/0BcA;->LIZIZ:LX/0E78;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0E78;->LIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const-string v0, "initRuleList, ruleId is null"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0E8D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;->multiGroupList:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachMultiGroupListModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachMultiGroupListModel;->groupKey:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v7, Ljava/util/HashMap;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachMultiGroupListModel;->dataGroupList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachGroupModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachGroupModel;->outreachType:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v4, Ljava/util/HashMap;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachGroupModel;->outreachList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachModel;->key:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    sput-object v6, LX/0BcA;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildOutreachInfoIndex done, groups="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_10
    return-void

    :cond_11
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    return-void
.end method

.method public static LJIILIIL(LX/0BdW;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0BdW;->LIZ()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setShowResult(Z)V

    iget-object v0, p0, LX/0BdW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setResultInfo(Ljava/lang/String;)V

    sget-object p0, LX/0Beb;->LJI:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static LJIILJJIL()V
    .locals 2

    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BcG;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BcG;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BcG;->LJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0BcG;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BcG;->LJIIJJI(Z)V

    invoke-static {}, LX/07zT;->LIZ()Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0BcA;->LIZ:LX/0BcA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0BcA;->LJIIL(Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;)V

    invoke-static {}, LX/0Beb;->LIZLLL()V

    :cond_0
    return-void
.end method
