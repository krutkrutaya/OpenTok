.class public final LX/0wm4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "LX/0wjx;",
        "LX/0wjx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wmI;


# direct methods
.method public constructor <init>(LX/0wmI;)V
    .locals 1

    iput-object p1, p0, LX/0wm4;->LL:LX/0wmI;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p6

    move-object/from16 v6, p5

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v6, LX/0wjx;

    check-cast v4, LX/0wjx;

    invoke-static {}, LX/0nlc;->LIZ()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0wm4;->LL:LX/0wmI;

    invoke-virtual {v0, v4}, LX/0wmI;->D5(LX/0wjx;)Z

    move-result v0

    new-instance v5, LX/05PE;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v4, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0wm4;->LL:LX/0wmI;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2a4

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/05PE;I)V

    invoke-virtual {v3, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v1, LX/0wm4;->LL:LX/0wmI;

    invoke-virtual {v0}, LX/0wmI;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v10

    const-string v11, "half_width_scroll_carousel"

    if-eqz v8, :cond_6

    const-string v12, "click"

    :goto_0
    const-string v17, ""

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    :cond_1
    move-object/from16 v16, v17

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v17, v0

    :cond_3
    const/4 v5, 0x0

    move v13, v5

    move v15, v9

    invoke-static/range {v10 .. v17}, LX/0wm5;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    if-lez v9, :cond_4

    if-eq v14, v9, :cond_4

    iget-object v0, v1, LX/0wm4;->LL:LX/0wmI;

    invoke-virtual {v0}, LX/0wmI;->O2()LX/0whh;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v1, LX/0wm4;->LL:LX/0wmI;

    iget-object v0, v1, LX/0wmI;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wjx;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    instance-of v0, v2, LX/0wm6;

    if-eqz v0, :cond_4

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v0, "tab_name"

    const-string v1, "carousel"

    invoke-static {v0, v1, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "tab_key"

    invoke-static {v0, v1, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    instance-of v0, v2, LX/0wU5;

    if-eqz v0, :cond_5

    const-string v1, "prop_carousel_Favorites"

    :goto_1
    const-string v0, "prop_selected_from"

    invoke-static {v0, v1, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "carousel_open"

    const-string v0, "1"

    invoke-static {v1, v0, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    check-cast v2, LX/0wm6;

    invoke-interface {v2}, LX/0wm6;->getTabName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0wm6;->getTabKey()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    move v10, v5

    invoke-interface/range {v3 .. v12}, LX/0whh;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLandroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v1, "prop_carousel_trending"

    goto :goto_1

    :cond_6
    const-string v12, "scroll"

    goto/16 :goto_0
.end method
