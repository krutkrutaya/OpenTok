.class public Lkotlin/jvm/internal/AwS25S0001000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIL()Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    move-result-object v1

    const-string v2, "kr_market_ms_d"

    const-string v3, "v20200906"

    const-string v4, "pop"

    const/4 v5, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object p0, v5

    move-object p1, v5

    invoke-interface/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/14nx;

    const/4 v2, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->i0:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const-string v0, "recommend_video_push"

    invoke-static {v0}, LX/157w;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v5, 0x0

    const/16 p1, 0x1d

    move v4, v2

    move-object p0, v5

    invoke-static/range {v1 .. v7}, LX/14nx;->LIZ(LX/14nx;ZZZLX/084X;LX/084X;I)LX/14nx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;->noPAControlSettings:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    if-eqz v3, :cond_0

    iget v2, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->i0:I

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;IIII)Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;I)Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/EffectCountData;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x2

    new-array p1, v0, [Ljava/lang/Object;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->i0:I

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, p1, v0

    new-instance p0, LX/0BD5;

    const/16 v1, 0x2b

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0BD5;-><init>(IZ)V

    aput-object p0, p1, v0

    invoke-static {p1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/14nx;

    const/4 v2, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->i0:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const-string v0, "other_channel"

    invoke-static {v0}, LX/157w;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v5, 0x0

    const/16 p1, 0x1b

    move v3, v2

    move-object p0, v5

    invoke-static/range {v1 .. v7}, LX/14nx;->LIZ(LX/14nx;ZZZLX/084X;LX/084X;I)LX/14nx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/153X;

    iget p0, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->i0:I

    sget-object v0, Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;->ON:Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, LX/0ZYp;->LIZ(LX/153X;Z)LX/153X;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/153X;

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->i0:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const p1, 0x1f7fe

    move-object v4, v3

    move-object v6, v3

    move v8, v5

    move v9, v5

    move v10, v5

    move-object v11, v3

    move p0, v5

    invoke-static/range {v1 .. v13}, LX/153X;->LJJIFFI(LX/153X;ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/String;ZZZZLjava/lang/CharSequence;ZI)LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/153X;

    iget p0, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->i0:I

    sget-object v0, Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;->ON:Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, LX/0ZYp;->LIZ(LX/153X;Z)LX/153X;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/tux/icon/TuxIconView;

    iget p0, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->i0:I

    invoke-virtual {p1, p0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/1538;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->i0:I

    const/4 v3, 0x0

    const/16 p1, 0x7ffd

    move v4, v3

    move v5, v3

    move p0, v3

    invoke-static/range {v0 .. v7}, LX/1538;->LJJIFFI(LX/1538;Ljava/lang/String;IZZZZI)LX/1538;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "error_type"

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "click_value"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "product_line"

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->i0:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_payment_error_prompt"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "error_type"

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->i0:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "click_value"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "product_line"

    sget-object v0, LX/13o6;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_payment_error_prompt"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->invoke$4(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->invoke$5(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->invoke$6(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->invoke$7(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->invoke$8(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->invoke$9(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->invoke$10(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;->invoke$11(Lkotlin/jvm/internal/AwS25S0001000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
