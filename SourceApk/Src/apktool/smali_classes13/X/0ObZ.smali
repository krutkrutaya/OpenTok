.class public final LX/0ObZ;
.super LX/0ObY;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/14qW;LX/14rR;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0ObY;-><init>(LX/14qW;LX/14rR;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, LX/0ObY;->LLJLIL:LX/14qW;

    iget-object v5, v0, LX/14qW;->LIZ:Landroid/content/Context;

    instance-of v0, p2, LX/0myX;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/0myX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0myX;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x138a

    if-ne v1, v0, :cond_0

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1110c6

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1110d2

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/0nRk;

    invoke-direct {v0, p1, p0}, LX/0nRk;-><init>(ILX/0ObZ;)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x138f

    if-ne v1, v0, :cond_1

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    check-cast p2, LX/0myX;

    invoke-virtual {p2}, LX/0myX;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0nRi;

    invoke-direct {v0}, LX/0nRi;-><init>()V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_1
    const/4 v6, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2e2c52

    if-ne v1, v0, :cond_2

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111d53

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    new-instance v1, LX/0OeB;

    invoke-direct {v1}, LX/0OeB;-><init>()V

    const v0, 0x7f111d52

    invoke-virtual {v1, v0}, LX/0OeB;->LIZJ(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v4, v1, LX/0OeB;->LIZIZ:Z

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/0OeB;->LIZIZ(I)V

    new-instance v0, LX/0oUN;

    invoke-direct {v0, v5}, LX/0oUN;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    new-array v1, v6, [Landroid/text/Spannable;

    aput-object v0, v1, v4

    const v0, 0x7f111d51

    invoke-static {v5, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0nRj;

    invoke-direct {v0}, LX/0nRj;-><init>()V

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2e2c56

    if-ne v1, v0, :cond_4

    if-ne p1, v6, :cond_3

    const v0, 0x7f112cba

    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v4

    const v0, 0x7f112cbc

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v4

    const v0, 0x7f112cb9

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0nRh;

    invoke-direct {v0, p1, p0}, LX/0nRh;-><init>(ILX/0ObZ;)V

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "privacy_and_safety_settings"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_live_change_privacy_account_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const v0, 0x7f112cbb

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, LX/0ObY;->LIZ(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(ILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0ObY;->LIZJ(ILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJJIIJZLJL(I)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(ILandroid/view/View;)Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJIJJ(ILandroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/0ObW;->LJIJJ(ILandroid/view/View;)Z

    move-result v0

    return v0
.end method
