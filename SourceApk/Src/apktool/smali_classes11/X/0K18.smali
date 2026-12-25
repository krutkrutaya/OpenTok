.class public final LX/0K18;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

.field public final synthetic LLJJIJI:LX/0OeZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;LX/0OeZ;)V
    .locals 1

    iput-object p1, p0, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    iput-object p2, p0, LX/0K18;->LLJJIJI:LX/0OeZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLJ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJL:Lcom/skydoves/balloon/Balloon;

    if-eqz v3, :cond_0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJL:Lcom/skydoves/balloon/Balloon;

    iget-boolean v2, v3, Lcom/skydoves/balloon/Balloon;->LLJJJJ:Z

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/skydoves/balloon/Balloon;->dismiss()V

    :cond_0
    iget-object v2, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLII:LX/1ADA;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/1ADA;->LJIIJJI:LX/1ADB;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/1ADB;->LIZIZ:LX/1ADF;

    iget-object v4, v2, LX/1ADF;->LIZ:LX/1A70;

    :goto_0
    iget-object v2, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    invoke-static {v2, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v4, v2}, LX/1A6z;->LIZ(LX/1A70;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;)LX/1A6y;

    move-result-object v3

    sget-object v2, LX/0JLb;->LIZ:LX/19ze;

    iget-object v2, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_1

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/1ABq;->LIZJ(Ljava/lang/String;)I

    move-result v6

    iget-object v2, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    invoke-static {v2, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;

    invoke-static {v4, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;->Lh1()LX/0JLe;

    move-result-object v7

    :goto_2
    iget-object v8, v3, LX/1A6y;->LIZ:Ljava/lang/String;

    iget-object v9, v3, LX/1A6y;->LIZIZ:Ljava/util/List;

    iget-object v10, v3, LX/1A6y;->LIZJ:Ljava/lang/String;

    iget-object v11, v3, LX/1A6y;->LIZLLL:Ljava/lang/Boolean;

    iget-object v12, v3, LX/1A6y;->LJ:LX/1ACz;

    iget-object v13, v3, LX/1A6y;->LJFF:LX/10qA;

    iget-object v2, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    invoke-static {v2, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v4, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->m72()LX/19pr;

    move-result-object v14

    :goto_3
    iget-object v15, v3, LX/1A6y;->LJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;

    iget-object v4, v3, LX/1A6y;->LJII:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    iget-object v2, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->kb3()Ljava/util/List;

    move-result-object v17

    iget-object v2, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    invoke-static {v2, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ux()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v18

    :goto_4
    iget-object v2, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    invoke-static {v2, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->PV()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_6

    const/16 v19, 0x1

    :goto_5
    sget-boolean v20, LX/1A1W;->LJFF:Z

    iget-object v2, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->nb3()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v21

    iget-object v2, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-object/from16 v22, v2

    move-object/from16 v16, v4

    invoke-static/range {v5 .. v22}, LX/0JLb;->LJII(Ljava/lang/String;ILX/0JLe;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;LX/1ACz;LX/10qA;LX/19pr;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    iget-object v2, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v5

    iget-object v2, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    invoke-static {v2, v0}, LX/04aU;->LJIIJJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_5

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Ed()Ljava/lang/String;

    move-result-object v4

    :goto_6
    iget-object v2, v1, LX/0K18;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    invoke-static {v2, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/19qc;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/19qc;->LLJJIJI:Ljava/lang/String;

    :cond_3
    iget-object v2, v1, LX/0K18;->LLJJIJI:LX/0OeZ;

    instance-of v1, v2, LX/1A7K;

    if-eqz v1, :cond_4

    check-cast v2, LX/1A7M;

    iget-object v1, v2, LX/1A7M;->LIZ:Ljava/lang/String;

    :goto_7
    invoke-virtual {v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Mb3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v1, "click_background"

    goto :goto_7

    :cond_5
    move-object v4, v0

    goto :goto_6

    :cond_6
    const/16 v19, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v18, v0

    goto/16 :goto_4

    :cond_8
    move-object v14, v0

    goto/16 :goto_3

    :cond_9
    move-object v7, v0

    goto/16 :goto_2

    :cond_a
    move-object v2, v0

    goto/16 :goto_1

    :cond_b
    move-object v4, v0

    goto/16 :goto_0
.end method
