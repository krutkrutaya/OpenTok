.class public LY/ACListenerS24S1300000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/ACListenerS24S1300000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS24S1300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS24S1300000_32_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ACListenerS24S1300000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS24S1300000_32_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS24S1300000_32_I1;Landroid/view/View;)V
    .locals 22

    sget-object v7, LX/0Br1;->LIZ:LX/0Br1;

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS24S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    if-nez v8, :cond_0

    move-object v8, v6

    :cond_0
    iget-object v0, v3, LY/ACListenerS24S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v6

    :cond_1
    iget-object v0, v3, LY/ACListenerS24S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLIIJLIL()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v6

    :cond_3
    iget-object v0, v3, LY/ACListenerS24S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLIIJLIL()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v6

    :cond_5
    iget-object v0, v3, LY/ACListenerS24S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLIIJLIL()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v6

    :cond_7
    iget-object v13, v3, LY/ACListenerS24S1300000_32_I1;->s0:Ljava/lang/String;

    const-string v14, "click_back"

    iget-object v0, v3, LY/ACListenerS24S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LY/ACListenerS24S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZIL()Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, v3, LY/ACListenerS24S1300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v0, v3, LY/ACListenerS24S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->getAid()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-object v0, v3, LY/ACListenerS24S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLIIJLIL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "push_id"

    if-eqz v1, :cond_8

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v6, v1

    :cond_8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const p1, 0xb980

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v23}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v3, LY/ACListenerS24S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0SeIG7CUfRSNWhLA3XSYnl/U6Vm6W/GXuAY4ybyx1pKTqKXSXWabL8MWDyOX9DTwvD58NZyEoB66MLZip+UQJMtNuXA="

    invoke-direct {v1, v0, v15}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->A(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;LX/03Iq;)V

    iget-object v0, v3, LY/ACListenerS24S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS24S1300000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS24S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1BCp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS24S1300000_32_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1BCp;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/0EaC;->LIZIZ:LX/0EaC;

    iget-object v3, p0, LY/ACListenerS24S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/ACListenerS24S1300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "banner"

    const-string v0, "general_search_brandhub"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0EaC;->LJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS24S1300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS24S1300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS24S1300000_32_I1;->onClick$0(LY/ACListenerS24S1300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS24S1300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS24S1300000_32_I1;->onClick$1(LY/ACListenerS24S1300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
