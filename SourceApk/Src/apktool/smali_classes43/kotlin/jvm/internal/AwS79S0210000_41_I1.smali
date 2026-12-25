.class public Lkotlin/jvm/internal/AwS79S0210000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1V8m;ZLX/1V8j;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1TvZ;LX/1Tvj;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1Twd;LX/1Twe;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS79S0210000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Tvj;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS79S0210000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Tvn;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->z2:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Twd;

    iget-object v0, v0, LX/1Twd;->LIZ:LX/1Ttd;

    iget-object v2, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Twe;

    iget-object v1, v0, LX/1Twe;->LIZLLL:Ljava/lang/String;

    const-string v0, "delete"

    invoke-static {p1, v2, v1, v0}, LX/1TvT;->LIZIZ(LX/1Tvn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v5, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Twe;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Twd;

    iget-object v1, v5, LX/1Twe;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, p1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->db3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iSS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/1Twd;->LIZ:LX/1Ttd;

    new-instance v3, LX/16GU;

    iget-object v0, p1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119413

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f119412

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1TvU;

    invoke-direct {v0, p1, v2, v5}, LX/1TvU;-><init>(LX/1Tvn;LX/1Ttd;LX/1Twe;)V

    invoke-virtual {v3, v1, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f119483

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1TwG;

    invoke-direct {v0, v2, p1}, LX/1TwG;-><init>(LX/1Ttd;LX/1Tvn;)V

    invoke-virtual {v3, v1, v0}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    iget-object v0, v5, LX/1Twe;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Twa;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Twa;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/1Twd;->LIZ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f119414

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-static {v2, p1}, LX/1TvT;->LIZ(LX/1Ttd;LX/1Tvn;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_delete_template_confirm_popup_show"

    invoke-static {v1, v0, v2}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Twd;

    iget-object v0, v0, LX/1Twd;->LIZ:LX/1Ttd;

    iget-object v3, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Twe;

    iget-object v2, v0, LX/1Twe;->LIZLLL:Ljava/lang/String;

    const-string v1, "livesdk_template_more_secondary_button_click"

    const-string v0, "Delete"

    invoke-static {v1, p1, v3, v2, v0}, LX/1TvT;->LJ(Ljava/lang/String;LX/1Tvn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS79S0210000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v1, v0, LX/1V8m;->LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    iget-object v4, v0, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    new-instance v3, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzG3SDhT2DsSx9m1G5IYHvFWqNTg3AHF25Rh5qYck0uetpcfiGdxb6vYMk8fzSktOvb4CmLxwUWKxSLP8+Dnd2NgOH+xgW7gPW5CM1V8q5X8A=="

    const/4 v7, 0x0

    invoke-direct {v3, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-boolean v4, v2, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->z2:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "show_tips_until_cancel"

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "is_share_pop_up"

    const-string v0, "1"

    invoke-static {v3, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->Na3(Ljava/util/List;)V

    sget-object v3, LX/0KX9;->LIZ:LX/0KX9;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v9, 0x0

    xor-int/lit8 v14, v4, 0x1

    const/16 p1, 0x1c00

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 p0, v9

    invoke-static/range {v6 .. v19}, LX/0KX9;->LJII(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLX/1IrT;LX/0QxD;Ljava/util/List;Ljava/util/Map;I)V

    sget-object v3, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v8

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v14

    const/4 v15, -0x1

    move-object v10, v7

    invoke-interface/range {v8 .. v15}, LX/0MyA;->LJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;JLX/09tD;I)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LLLF:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V8j;

    invoke-interface {v0}, LX/1V8j;->dismiss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS79S0210000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS79S0210000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS79S0210000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS79S0210000_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS79S0210000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
