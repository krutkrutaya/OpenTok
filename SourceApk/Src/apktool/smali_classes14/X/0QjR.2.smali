.class public final LX/0QjR;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0QjR;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0QjR;->LLJJIJI:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "checkNeedShowStaticPendant"

    invoke-static {v0}, LX/09hC;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v3

    iget-object v0, p0, LX/0QjR;->LL:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isBound()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06Uj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v4

    check-cast v4, LX/06Vh;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/06Vh;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v5

    check-cast v5, LX/06Wj;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/06Wj;->LJIIIZ()Z

    move-result v2

    :cond_1
    invoke-virtual {v3, v6}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILJJIL(Ljava/lang/String;)I

    move-result v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIZ(LX/06Vh;LX/06Wj;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/09dN;->showOrHidePendant(ZZ)V

    :cond_2
    :goto_2
    iget-object v1, p0, LX/0QjR;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    const-string v0, "others"

    :goto_3
    sput-object v0, LX/0Ave;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0QjR;->LLJJIJI:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :sswitch_0
    const-string v0, "Nearby"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "nearby"

    goto :goto_3

    :sswitch_1
    const-string v0, "Following"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "follow"

    goto :goto_3

    :sswitch_2
    const-string v0, "Playmode_Moodboost"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "mood_boost"

    goto :goto_3

    :sswitch_3
    const-string v0, "Playmode_New"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "new"

    goto :goto_3

    :sswitch_4
    const-string v0, "Playmode_Top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "top"

    goto :goto_3

    :sswitch_5
    const-string v0, "For You"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "fyp"

    goto :goto_3

    :sswitch_6
    const-string v0, "Popular"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "popular"

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIL()Z

    move-result v1

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJ()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/09dN;->showOrHidePendant(ZZ)V

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x7528e961 -> :sswitch_0
        -0x5ae6ed8f -> :sswitch_1
        -0x595d545c -> :sswitch_2
        -0x48c083c8 -> :sswitch_3
        -0x48c06c13 -> :sswitch_4
        0x3ab48008 -> :sswitch_5
        0x4bbd8ab9 -> :sswitch_6
    .end sparse-switch
.end method
