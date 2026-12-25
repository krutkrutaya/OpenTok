.class public final LX/14s5;
.super LX/0MLL;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/14rI;


# direct methods
.method public constructor <init>(LX/14qW;LX/14rI;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0MLL;-><init>(LX/14qW;LX/14rI;)V

    iput-object p2, p0, LX/14s5;->LLJLIL:LX/14rI;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 2

    invoke-super {p0}, LX/0MLK;->LJIIIIZZ()V

    const/4 v1, 0x0

    const-string v0, "mention"

    invoke-static {v0, v1}, LX/14sI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    invoke-super {p0}, LX/0MLK;->LJIIIZ()V

    const-string v0, "mention"

    invoke-static {v0}, LX/14sI;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 4

    new-instance v3, LX/14s4;

    invoke-direct {v3}, LX/14s4;-><init>()V

    const/4 v0, 0x4

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/14s5;->LLJLIL:LX/14rI;

    iget-object v0, v0, LX/14rI;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/14qz;

    iget v0, v0, LX/14qz;->LJIIIIZZ:I

    if-ne v0, p3, :cond_0

    :goto_0
    check-cast v1, LX/14qz;

    if-eqz v1, :cond_1

    const v0, 0x7f112611

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1}, LX/0MLL;->LJJIJIL(LX/14qz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, p1, v2, v1, v0}, LX/14s4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    :cond_1
    return-object p2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 4

    new-instance v3, LX/14s6;

    invoke-direct {v3}, LX/14s6;-><init>()V

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    iget-object v0, p0, LX/14s5;->LLJLIL:LX/14rI;

    iget-object v0, v0, LX/14rI;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/14qz;

    iget v0, v0, LX/14qz;->LJIIIIZZ:I

    if-ne v0, p3, :cond_0

    :goto_0
    check-cast v1, LX/14qz;

    if-eqz v1, :cond_2

    const v0, 0x7f112614

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1}, LX/0MLL;->LJJIJIL(LX/14qz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, p1, v2, v1, v0}, LX/14s6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public final LJJIJLIJ(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v3, LX/14tM;

    invoke-direct {v3}, LX/14tM;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "privacy_and_safety_settings"

    invoke-virtual {v3, v1, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/14rd;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_status"

    invoke-virtual {v3, v0, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/14rd;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_status"

    invoke-virtual {v3, v0, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LIZ()I

    move-result v1

    :goto_0
    const-string v0, "muf_cnt"

    invoke-virtual {v3, v1, v0}, LX/14tM;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "change_mention_permission"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
