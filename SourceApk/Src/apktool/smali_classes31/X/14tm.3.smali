.class public final LX/14tm;
.super LX/14rJ;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/14qW;LX/14te;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/14rJ;-><init>(LX/14qW;LX/14te;)V

    return-void
.end method


# virtual methods
.method public final LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 14

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x396

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14tm;I)V

    invoke-static {}, LX/0F8H;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v13, v0, 0x1

    invoke-static {}, LX/0Tkz;->LIZ()Z

    move-result v0

    const v2, 0x7f1179ec

    const/4 v7, 0x2

    const/16 v9, 0x3e

    const/4 v4, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LIZLLL()Z

    move-result v10

    new-instance v6, LX/0OeB;

    invoke-direct {v6}, LX/0OeB;-><init>()V

    const v0, 0x7f1179ea

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0OeB;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v6, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v6, v9}, LX/0OeB;->LIZIZ(I)V

    if-nez v13, :cond_0

    invoke-virtual {v6, v5}, LX/0OeB;->LIZLLL(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p1, v8, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    iput-object v1, v6, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    :cond_0
    new-instance v3, LX/0OeB;

    invoke-direct {v3}, LX/0OeB;-><init>()V

    const v0, 0x7f1179ed

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0OeB;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v3, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v3, v9}, LX/0OeB;->LIZIZ(I)V

    if-nez v10, :cond_1

    invoke-virtual {v3, v5}, LX/0OeB;->LIZLLL(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p1, v8, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    iput-object v1, v3, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    :cond_1
    if-eqz v13, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    new-array v1, v7, [Landroid/text/Spannable;

    invoke-virtual {v6, p1}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, p1}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1179eb

    invoke-static {p1, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0F8H;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isHasEmail()Z

    move-result v12

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LIZLLL()Z

    move-result v11

    new-instance v3, LX/0OeB;

    invoke-direct {v3}, LX/0OeB;-><init>()V

    const v0, 0x7f11813c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v4, v3, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v3, v9}, LX/0OeB;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p1, v8, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    iput-object v1, v3, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, p1}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    new-instance v3, LX/0OeB;

    invoke-direct {v3}, LX/0OeB;-><init>()V

    const v0, 0x7f11813d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v4, v3, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v3, v9}, LX/0OeB;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p1, v8, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    iput-object v1, v3, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, p1}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    new-instance v3, LX/0OeB;

    invoke-direct {v3}, LX/0OeB;-><init>()V

    const v0, 0x7f11813e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v4, v3, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v3, v9}, LX/0OeB;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p1, v8, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    iput-object v1, v3, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, p1}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v13, :cond_8

    if-nez v12, :cond_6

    if-nez v11, :cond_5

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/text/Spannable;

    aput-object v10, v1, v4

    aput-object v6, v1, v5

    aput-object v3, v1, v7

    const v0, 0x7f11813b

    invoke-static {p1, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    new-array v1, v7, [Landroid/text/Spannable;

    aput-object v10, v1, v4

    aput-object v6, v1, v5

    const v0, 0x7f11813f

    invoke-static {p1, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    if-nez v11, :cond_7

    new-array v1, v7, [Landroid/text/Spannable;

    aput-object v10, v1, v4

    aput-object v3, v1, v5

    const v0, 0x7f118140

    invoke-static {p1, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    new-array v1, v5, [Landroid/text/Spannable;

    aput-object v10, v1, v4

    const v0, 0x7f118142

    invoke-static {p1, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    if-nez v12, :cond_a

    if-nez v11, :cond_9

    new-array v1, v7, [Landroid/text/Spannable;

    aput-object v6, v1, v4

    aput-object v3, v1, v5

    const v0, 0x7f118141

    invoke-static {p1, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    new-array v1, v5, [Landroid/text/Spannable;

    aput-object v6, v1, v4

    const v0, 0x7f118143

    invoke-static {p1, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    if-nez v11, :cond_b

    new-array v1, v5, [Landroid/text/Spannable;

    aput-object v3, v1, v4

    const v0, 0x7f118144

    invoke-static {p1, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final LJIL(Z)Z
    .locals 7

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-class v1, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final LJJIFFI(ILandroid/view/View;)Z
    .locals 11

    const-class v5, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS123S0201000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS123S0201000_29_I1;-><init>(LX/14tm;Landroid/view/View;II)V

    const-string v0, "privacy_settings_sug_to_others"

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-super {p0, p1, p2}, LX/14rJ;->LJJIFFI(ILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LJJIIZI()Ljava/lang/String;
    .locals 1

    const-string v0, "contact"

    return-object v0
.end method

.method public final LJJIJ(ILandroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/14rJ;->LJJIFFI(ILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/14td;->LJJIIJ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
