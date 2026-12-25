.class public final LX/1Rk8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0alX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJI:LX/0PXT;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0PXT;)V
    .locals 1

    iput-object p1, p0, LX/1Rk8;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/1Rk8;->LLJJIJI:LX/0PXT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0alX;

    sget-object v0, LX/180m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1RkC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1Rk8;->LLJJIJI:LX/0PXT;

    iget-object v5, v0, LX/0PXT;->LIZIZ:LX/0aS6;

    :goto_0
    iget-object v4, p1, LX/0alX;->LIZ:LX/1SgC;

    const-class v2, LX/1HML;

    new-instance v1, Llv5/AvS315S0000000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Llv5/AvS315S0000000_31_I1;-><init>(I)V

    invoke-virtual {v4, v2, v9, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v2, p1, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/1RkG;

    const-class v0, LX/1HML;

    invoke-direct {v1, v0, v5}, LX/1RkG;-><init>(Ljava/lang/Class;LX/0aS6;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1Rk8;->LLJJIJI:LX/0PXT;

    iget-object v0, v0, LX/0PXT;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Rk8;->LLJJIJI:LX/0PXT;

    iget-object v5, v0, LX/0PXT;->LIZ:LX/0aS6;

    iget-object v4, p1, LX/0alX;->LIZ:LX/1SgC;

    const-class v2, LX/1RkD;

    new-instance v1, Llv5/AvS317S0000000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Llv5/AvS317S0000000_40_I1;-><init>(I)V

    invoke-virtual {v4, v2, v9, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v2, p1, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/1RkG;

    const-class v0, LX/1RkD;

    invoke-direct {v1, v0, v5}, LX/1RkG;-><init>(Ljava/lang/Class;LX/0aS6;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v5, LX/0PXU;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Rk8;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCut2EditTransferModel()Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getMusicSyncMode()Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v2, 0x0

    :goto_1
    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[AEDPreload][AudioDetectTask] register decision, needRegister="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableInSyncMusic="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", musicSyncMode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Rk8;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCut2EditTransferModel()Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getMusicSyncMode()Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1Rk8;->LLJJIJI:LX/0PXT;

    iget-object v5, v0, LX/0PXT;->LIZIZ:LX/0aS6;

    iget-object v4, p1, LX/0alX;->LIZ:LX/1SgC;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    new-instance v1, Llv5/AvS317S0000000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Llv5/AvS317S0000000_40_I1;-><init>(I)V

    invoke-virtual {v4, v2, v9, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v2, p1, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/1RkG;

    const-class v0, Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    invoke-direct {v1, v0, v5}, LX/1RkG;-><init>(Ljava/lang/Class;LX/0aS6;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/1Rk8;->LLJJIJI:LX/0PXT;

    iget-object v6, v0, LX/0PXT;->LIZIZ:LX/0aS6;

    iget-object v5, p0, LX/1Rk8;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p1, LX/0alX;->LIZ:LX/1SgC;

    const-class v2, LX/1Rwc;

    new-instance v1, Llv5/AvS631S0100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Llv5/AvS631S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v9, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v2, p1, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/1RkG;

    const-class v0, LX/1Rwc;

    invoke-direct {v1, v0, v6}, LX/1RkG;-><init>(Ljava/lang/Class;LX/0aS6;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Rk8;->LLJJIJI:LX/0PXT;

    iget-object v5, v0, LX/0PXT;->LIZIZ:LX/0aS6;

    iget-object v4, p1, LX/0alX;->LIZ:LX/1SgC;

    const-class v2, LX/0yLv;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {v4, v2, v9, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v2, p1, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/1RkG;

    const-class v0, LX/0yLv;

    invoke-direct {v1, v0, v5}, LX/1RkG;-><init>(Ljava/lang/Class;LX/0aS6;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v4, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;->LIZ()Lcom/ss/android/ugc/aweme/port/internal/IInternalDraftSizeCalculator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/internal/IInternalDraftSizeCalculator;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/1Rk8;->LLJJIJI:LX/0PXT;

    iget-object v6, v0, LX/0PXT;->LIZIZ:LX/0aS6;

    iget-object v5, p0, LX/1Rk8;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p1, LX/0alX;->LIZ:LX/1SgC;

    const-class v2, LX/1Rk9;

    new-instance v1, Llv5/AvS631S0100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Llv5/AvS631S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v9, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v2, p1, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/1RkG;

    const-class v0, LX/1Rk9;

    invoke-direct {v1, v0, v6}, LX/1RkG;-><init>(Ljava/lang/Class;LX/0aS6;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/1RkB;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1RkB;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1RkB;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/1Rk8;->LLJJIJI:LX/0PXT;

    iget-object v5, v0, LX/0PXT;->LIZIZ:LX/0aS6;

    iget-object v4, p1, LX/0alX;->LIZ:LX/1SgC;

    const-class v2, LX/0PXW;

    new-instance v1, Llv5/AvS317S0000000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Llv5/AvS317S0000000_40_I1;-><init>(I)V

    invoke-virtual {v4, v2, v9, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v2, p1, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/1RkG;

    const-class v0, LX/0PXW;

    invoke-direct {v1, v0, v5}, LX/1RkG;-><init>(Ljava/lang/Class;LX/0aS6;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/VideoEditComponentService;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;Z)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v3, p0, LX/1Rk8;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/VideoEditComponentService;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/VideoEditComponentService;->LIZ()V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/1Rk8;->LLJJIJI:LX/0PXT;

    iget-object v5, v0, LX/0PXT;->LIZ:LX/0aS6;

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZIZ()V

    iget-object v0, p0, LX/1Rk8;->LLJJIJI:LX/0PXT;

    invoke-virtual {v0, p1}, LX/0PXT;->LIZIZ(LX/0alX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
