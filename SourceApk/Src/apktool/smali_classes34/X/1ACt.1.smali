.class public final LX/1ACt;
.super LX/0LSb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/1ACt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;

    iput-object p2, p0, LX/1ACt;->LLJJJ:Landroid/view/View;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0LSb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 19

    if-eqz p1, :cond_1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1ACt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ACr;

    iget-object v4, v0, LX/1ACr;->LL:LX/1ACs;

    sget-object v5, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJL:Ljava/util/Map;

    const-string v0, "enter_from"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJL:Ljava/util/Map;

    const-string v0, "enter_method"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJL:Ljava/util/Map;

    const-string v0, "process_id"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJL:Ljava/util/Map;

    const-string v0, "tako_session_id"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v12, v4, LX/1ACs;->LIZJ:Ljava/lang/String;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJL:Ljava/util/Map;

    const-string v0, "tako_chat_id"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "off"

    const-string v15, "base"

    const/16 v16, 0x2380

    invoke-static/range {v5 .. v16}, LX/0Br1;->LJJLIIIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, LX/1ACt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/10d6;->LIZ:LX/10d6;

    iget-object v1, v1, LX/1ACt;->LLJJJ:Landroid/view/View;

    const v2, 0x7f110829

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/1A4t;->NONE:LX/1A4t;

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-string v16, "manual"

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-virtual/range {v2 .. v18}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
