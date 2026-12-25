.class public final LX/14xr;
.super LX/14vr;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/14qW;LX/14te;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/14vr;-><init>(LX/14qW;LX/14te;)V

    return-void
.end method


# virtual methods
.method public final LJIJ(Z)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    const-string v0, "comment"

    invoke-static {v1, v0, v2}, LX/0NtG;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {v0}, LX/08dB;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f111e92

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f111987

    goto :goto_0
.end method

.method public final LJJ(ILandroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/14xt;->LIZ(LX/0OYw;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "to_status"

    const-string v0, "disabled"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "disable_comment"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "comment"

    invoke-static {v2, v0, v1}, LX/0NtG;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {v0}, LX/08dB;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f111e91

    :goto_0
    invoke-static {v0, p2}, LX/14tT;->LIZIZ(ILandroid/view/View;)V

    :cond_1
    invoke-super {p0, p1, p2}, LX/14vs;->LJJ(ILandroid/view/View;)V

    return-void

    :cond_2
    const v0, 0x7f11ac0c

    goto :goto_0
.end method

.method public final LJJI(ILandroid/view/View;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/14vs;->LJJI(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/14xt;->LIZ(LX/0OYw;)Ljava/util/HashMap;

    move-result-object v2

    if-nez p1, :cond_1

    const-string v1, "on"

    :goto_0
    const-string v0, "to_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "disable_comment"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "off"

    goto :goto_0
.end method

.method public final LJJIIJZLJL()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f01034b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()LX/0P40;
    .locals 1

    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0P3z;->LIZ(Ljava/lang/String;)LX/0P40;

    move-result-object v0

    return-object v0
.end method
