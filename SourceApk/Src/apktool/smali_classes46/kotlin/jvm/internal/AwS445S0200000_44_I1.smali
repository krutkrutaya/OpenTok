.class public Lkotlin/jvm/internal/AwS445S0200000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1at7;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/smartparams/AdaptionRegularResultOperator;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;LX/1cBQ;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_1
    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;LX/1cBR;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_1
    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0EWl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1cBR;

    iget-object v3, v0, LX/1cBR;->LL:Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0598;

    const/16 v0, 0x75

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0598;I)V

    invoke-interface {p1, v3, v2}, LX/0EWl;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Throwable;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0598;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0598;->ld(Ljava/lang/Exception;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1cBR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1cBR;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0EWl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1cBR;

    iget-object v3, v0, LX/1cBR;->LL:Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0598;

    const/16 v0, 0x76

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0598;I)V

    invoke-interface {p1, v3, v2}, LX/0EWl;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1cBR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1cBR;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0EWl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1cBQ;

    iget-object v3, v0, LX/1cBQ;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0598;

    const/16 v0, 0x290

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0598;I)V

    invoke-interface {p1, v3, v2}, LX/0EWl;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Throwable;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0598;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0598;->ld(Ljava/lang/Exception;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1cBQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1cBQ;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0EWl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1cBQ;

    iget-object v3, v0, LX/1cBQ;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0598;

    const/16 v0, 0x291

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0598;I)V

    invoke-interface {p1, v3, v2}, LX/0EWl;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1cBQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1cBQ;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/1at2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1at7;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/smartparams/AdaptionRegularResultOperator;

    iget-object p1, p2, LX/1at2;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "left_edge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "interact_top"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/smartparams/AdaptionRegularResultOperator;->setIntextOccludeTab(Ljava/lang/Boolean;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "interact_right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/smartparams/AdaptionRegularResultOperator;->setIntextOccludeInteraction(Ljava/lang/Boolean;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "right_edge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/smartparams/AdaptionRegularResultOperator;->setIntextOut(Ljava/lang/Boolean;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "interact_left_up"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "interact_left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/smartparams/AdaptionRegularResultOperator;->setIntextOccludeDesc(Ljava/lang/Boolean;)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x621ecb90 -> :sswitch_5
        -0x5da95736 -> :sswitch_4
        -0x52bcaa00 -> :sswitch_3
        0x1e9bbad3 -> :sswitch_2
        0x4f6a7bcc -> :sswitch_1
        0x67cd72f5 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->invoke$2(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->invoke$3(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->invoke$4(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->invoke$5(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS445S0200000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS445S0200000_44_I1;->invoke$6(Lkotlin/jvm/internal/AwS445S0200000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
