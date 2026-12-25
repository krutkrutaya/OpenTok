.class public final LX/0vVV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;LX/0Eoa;LX/0veb;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;",
            "LX/0Eoa;",
            "LX/0veb;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0v8F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Ap3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0ELQ;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZJ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0ELQ;->LJJIFFI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    invoke-static {p1}, LX/0ELQ;->LJIILJJIL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/DuoRemixConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/DuoRemixConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/DuoRemixConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    invoke-static {}, LX/0Fj7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/0w6J;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_4

    invoke-static {}, LX/0Fj7;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-static {p1}, LX/0w6J;->LIZJ(LX/0Eoa;)LX/0w6K;

    move-result-object v2

    instance-of v0, v2, LX/1IGt;

    if-eqz v0, :cond_7

    check-cast v2, LX/1IGt;

    if-eqz v2, :cond_7

    iget v1, v2, LX/1IGt;->LIZIZ:I

    iget v0, v2, LX/1IGt;->LIZJ:I

    invoke-static {v1, v0}, LX/12OM;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v2, "addMixStudioActionIfSupported: legacy Remix fallback hidden by Canvas aspect ratio limit"

    const/4 v1, 0x4

    const-string v0, "MixStudioLongPressAction"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const-string v1, "Mix"

    sget-object v2, LX/0M7a;->ENTER_MIX_STUDIO:LX/0M7a;

    const v0, 0x7f010130

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f11451c

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS364S0200000_23_I1;

    const/16 v0, 0x14

    invoke-direct {v6, p1, p2, v0}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;-><init>(LX/0Eoa;LX/0veb;I)V

    const/16 v7, 0x30

    invoke-static/range {v1 .. v7}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    return-void
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wNx;

    iget-object v1, v0, LX/0wNx;->LIZIZ:Ljava/lang/Enum;

    sget-object v0, LX/0M7a;->AI_REMIX:LX/0M7a;

    if-ne v1, v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0wNx;

    iget-object v1, v0, LX/0wNx;->LIZIZ:Ljava/lang/Enum;

    sget-object v0, LX/0M7a;->ENTER_MIX_STUDIO:LX/0M7a;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    return-object v3
.end method
