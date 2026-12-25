.class public final LX/0m9c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardPanelComponent;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardPanelComponent;I)V
    .locals 1

    iput-object p1, p0, LX/0m9c;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardPanelComponent;

    iput p2, p0, LX/0m9c;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dataLayerAbility?.size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0m9c;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardPanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardPanelComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->I3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0m9c;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardPanelComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    const-string v4, "id_interests_reselection_card"

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setGroupId(Ljava/lang/String;)V

    const/16 v0, 0x259

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    const-string v14, "id_interests_reselection_card"

    const-string v9, ""

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x3

    move v11, v6

    move v12, v6

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;-><init>(IJLjava/lang/String;IIILcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxTemplate;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCardInsertInfo(Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;)V

    iget-object v0, p0, LX/0m9c;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardPanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardPanelComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0m9c;->LLJJIJI:I

    sget-object v0, LX/0FNV;->LIZLLL:LX/0FNY;

    invoke-static {v4}, LX/0LHa;->LIZ(Ljava/lang/String;)LX/0FNV;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->hL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0FNV;)LX/0FyK;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0FyK;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_0
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v13

    goto :goto_1

    :cond_2
    move-object v0, v13

    goto :goto_0
.end method
