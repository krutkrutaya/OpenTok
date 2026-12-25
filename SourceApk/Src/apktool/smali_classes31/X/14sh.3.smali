.class public final LX/14sh;
.super LX/0OyO;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/14qW;LX/14th;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0OyO;-><init>(LX/14qW;LX/14th;)V

    return-void
.end method


# virtual methods
.method public final LJIJ(Z)Z
    .locals 4

    invoke-static {}, LX/14rD;->LIZLLL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v0, v0, LX/0f7s;->LIZ:Z

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_6

    invoke-static {}, LX/14rD;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v0, v0, LX/0f7s;->LIZ:Z

    if-eqz v0, :cond_3

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    return v3
.end method

.method public final LJIJI()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f010a44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Z)Z
    .locals 1

    invoke-static {}, LX/14rD;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "chatsets"

    invoke-static {v1, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0OyO;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(ILandroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    invoke-super {p0, v0, p2}, LX/0OyO;->LJJIIJZLJL(ILandroid/view/View;)V

    invoke-static {}, LX/14rD;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v5, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v2, LX/14tM;

    invoke-direct {v2}, LX/14tM;-><init>()V

    const-string v4, "enter_from"

    const-string v3, "privacy_and_safety_settings"

    invoke-virtual {v2, v4, v3}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    const-string v1, "new"

    :goto_1
    const-string v0, "page_type"

    invoke-virtual {v2, v0, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "enter_message_permission"

    invoke-virtual {v5, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/14tM;

    invoke-direct {v2}, LX/14tM;-><init>()V

    invoke-virtual {v2, v4, v3}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/14qA;->LIZJ()Z

    move-result v1

    const-string v0, "is_private"

    invoke-virtual {v2, v1, v0}, LX/14tM;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "enter_group_chat_permission"

    invoke-virtual {v5, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v1, "old"

    goto :goto_1
.end method
