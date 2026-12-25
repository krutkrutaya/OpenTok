.class public final LX/14s1;
.super LX/0MLL;
.source "SourceFile"


# instance fields
.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/Integer;

.field public final LLJLLIL:LX/14qz;


# direct methods
.method public constructor <init>(LX/14qW;LX/14rI;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0MLL;-><init>(LX/14qW;LX/14rI;)V

    iget-object v1, p1, LX/14qW;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "privacy_and_safety_settings"

    :cond_1
    iput-object v0, p0, LX/14s1;->LLJLIL:Ljava/lang/String;

    iget-object v1, p1, LX/14qW;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, p0, LX/14s1;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0MLL;->LJJIJ(I)LX/14qz;

    move-result-object v0

    iput-object v0, p0, LX/14s1;->LLJLLIL:LX/14qz;

    return-void
.end method

.method public static final LJJIL(Landroid/content/Context;ZZ)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->comment:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116cb7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v8, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const v0, 0x7f1002ec

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v8, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1002ed

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v4, v0, v5

    aput-object v2, v0, v7

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const v0, 0x7f1105a3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-super {p0, p1, p2}, LX/0MLK;->LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0MLK;->LJJ()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const v0, 0x7f116cb8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, v1, v1}, LX/14s1;->LJJIL(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-super {p0}, LX/0MLK;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0MLK;->LJJ()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/14s1;->LLJLL:Ljava/lang/Integer;

    const-string v1, "comment"

    iget-object v0, p0, LX/14s1;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/14sI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 9

    invoke-super {p0}, LX/0MLK;->LJIIIZ()V

    const-string v8, "comment"

    invoke-static {v8}, LX/14sI;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MLK;->LJJ()Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/14s1;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    :cond_0
    new-instance v6, LX/0Ff1;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    new-instance v0, LX/06yv;

    invoke-direct {v0}, LX/06yv;-><init>()V

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "permission_key"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "permission_value"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06yv;->LIZ(Ljava/util/Map;)LX/0TIc;

    move-result-object v1

    const-string v0, "privacy_permission_change"

    invoke-direct {v6, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v6}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 4

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_5

    if-ne p3, v1, :cond_4

    invoke-virtual {p0}, LX/0MLL;->LJJIJIIJIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-static {p1, v1, v2}, LX/14s1;->LJJIL(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/14s1;->LLJLLIL:LX/14qz;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0MLL;->LJJIJIL(LX/14qz;)Z

    move-result v2

    iget-object v0, p0, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {}, LX/14s8;->LIZ()Z

    move-result v1

    const v0, 0x7f112611

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, p1, v3}, LX/14sO;->LIZIZ(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_7

    return-object p2

    :cond_3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    return-object p2

    :cond_5
    invoke-virtual {p0}, LX/0MLL;->LJJIJIIJIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    invoke-static {p1, v1, v2}, LX/14s1;->LJJIL(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    return-object v3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    return-object v0
.end method

.method public final LJJIIZ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    iget-object v0, p0, LX/14s1;->LLJLLIL:LX/14qz;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0MLL;->LJJIJIL(LX/14qz;)Z

    move-result v1

    iget-object v0, p0, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/14s3;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final LJJIJL(ILandroid/view/View;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0MLL;->LJJIJL(ILandroid/view/View;)V

    new-instance v3, LX/14tM;

    invoke-direct {v3}, LX/14tM;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "privacy_and_safety_settings"

    invoke-virtual {v3, v1, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string v1, ""

    :goto_0
    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    const-string v0, "to_status"

    invoke-virtual {v3, v0, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "disable_account_comment"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "no one"

    goto :goto_0

    :cond_1
    const-string v1, "friends"

    goto :goto_0

    :cond_2
    const-string v1, "public"

    goto :goto_0
.end method

.method public final LJJIJLIJ(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, p0, LX/14s1;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v1, p0, LX/14s1;->LLJLIL:Ljava/lang/String;

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v3, LX/14tM;

    invoke-direct {v3}, LX/14tM;-><init>()V

    if-nez v1, :cond_0

    const-string v1, "comment_permission"

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0NQP;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_status"

    invoke-virtual {v3, v0, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0NQP;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_status"

    invoke-virtual {v3, v0, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/14qA;->LIZJ()Z

    move-result v1

    const-string v0, "is_private"

    invoke-virtual {v3, v1, v0}, LX/14tM;->LIZ(ILjava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v4}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LIZ()I

    move-result v1

    :goto_0
    const-string v0, "muf_cnt"

    invoke-virtual {v3, v1, v0}, LX/14tM;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "change_comment_permission"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    const-class v4, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJJIJIL(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
