.class public final LX/0ilD;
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
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZIZ)V
    .locals 1

    iput-object p1, p0, LX/0ilD;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0ilD;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ilD;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0ilD;->LLJJIJIL:I

    iput-object p5, p0, LX/0ilD;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0ilD;->LLJJJIL:Z

    iput p7, p0, LX/0ilD;->LLJJJJ:I

    iput-boolean p8, p0, LX/0ilD;->LLJJJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0ilD;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v10, p0, LX/0ilD;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0ilD;->LLJJIJIIJIL:Ljava/lang/String;

    iget v8, p0, LX/0ilD;->LLJJIJIL:I

    iget-object v7, p0, LX/0ilD;->LLJJJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/0ilD;->LLJJJIL:Z

    iget v6, p0, LX/0ilD;->LLJJJJ:I

    iget-boolean v9, p0, LX/0ilD;->LLJJJJJIL:Z

    const-string v0, "livesdk_pm_live_takepage_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_take"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "show"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v0, "live_take_page"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    iget-object v0, v3, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0H10;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H10;

    :cond_0
    const/4 v0, 0x0

    if-eqz v4, :cond_13

    const-class v1, LX/0ilZ;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-static {v4, v10, v2, v1}, LX/0ilA;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_from"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_first_open"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_ever_set_hashtag"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "screen_share_permission"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "version_type"

    const-string v1, "new"

    invoke-virtual {v3, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0sDv;->LIZ()Z

    move-result v1

    const-string v2, "1"

    const-string v7, "0"

    if-eqz v1, :cond_12

    move-object v5, v2

    :goto_1
    const-string v1, "is_new_anchor"

    invoke-virtual {v3, v5, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0sDv;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LX/0HDg;->Tg:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v5, v2

    :goto_2
    const-string v1, "has_enter_trymode"

    invoke-virtual {v3, v5, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0itI;->LIZLLL(LX/0H0z;)V

    if-eqz v4, :cond_f

    const-class v1, LX/0ilR;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_3
    invoke-virtual {v3, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v4, :cond_e

    const-class v1, LX/0ilL;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_4
    invoke-virtual {v3, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v4, :cond_d

    const-class v1, LX/0ilQ;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_5
    invoke-virtual {v3, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v4, :cond_c

    const-class v1, LX/0S6h;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PPR;

    if-eqz v5, :cond_b

    const-class v1, LX/0hHF;

    invoke-virtual {v5, v1}, LX/0PPR;->LIZIZ(Ljava/lang/Class;)LX/0Ozz;

    move-result-object v1

    :goto_6
    check-cast v1, LX/0hHF;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0hHF;->LIZ()Ljava/util/Map;

    move-result-object v1

    :goto_7
    invoke-virtual {v3, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v4, :cond_1

    const-class v0, LX/0ilP;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :cond_1
    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    sget-object v0, LX/0RvG;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    sget-boolean v0, Lcom/bytedance/android/live/base/model/user/User;->sSubPermission:Z

    const-string v1, "is_opt_in"

    if-eqz v0, :cond_a

    const/4 v0, -0x2

    if-eq v6, v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SbD;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v7

    :cond_2
    const-string v0, "is_subscriber_only_live"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_8
    const-string v5, "push_from"

    if-eqz v4, :cond_9

    const-class v0, LX/0ija;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ili;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0ili;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "rule_id"

    iget-object v0, v2, LX/0ili;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0ili;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v2, LX/0ili;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-class v0, LX/0ijW;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "outapp_push"

    invoke-virtual {v3, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const-class v0, LX/0ile;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "live_tab_show_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    const-class v0, LX/0ilY;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rank_enter_type"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    const-class v0, LX/0h75;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "text_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, LX/0ilA;->LIZ(LX/0H0z;)V

    invoke-virtual {v3}, LX/0H0z;->LJJJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    move-object v1, v0

    goto/16 :goto_6

    :cond_c
    move-object v1, v0

    goto/16 :goto_7

    :cond_d
    move-object v1, v0

    goto/16 :goto_5

    :cond_e
    move-object v1, v0

    goto/16 :goto_4

    :cond_f
    move-object v1, v0

    goto/16 :goto_3

    :cond_10
    move-object v5, v7

    goto/16 :goto_2

    :cond_11
    move-object v5, v0

    goto/16 :goto_2

    :cond_12
    move-object v5, v7

    goto/16 :goto_1

    :cond_13
    move-object v1, v0

    goto/16 :goto_0
.end method
