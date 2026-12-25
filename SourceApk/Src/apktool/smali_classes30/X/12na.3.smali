.class public final LX/12na;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.MixStudioLongPressActionKt$buildMixStudioAction$1$1"
    f = "MixStudioLongPressAction.kt"
    l = {
        0x7e,
        0xbf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/0Eoa;

.field public final synthetic LLJJJJLIIL:LX/02LM;

.field public final synthetic LLJJL:LX/0veb;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/02LM;LX/0veb;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/02LM;",
            "LX/0veb;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/12na;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12na;->LLJJJJJIL:LX/0Eoa;

    iput-object p2, p0, LX/12na;->LLJJJJLIIL:LX/02LM;

    iput-object p3, p0, LX/12na;->LLJJL:LX/0veb;

    iput-object p4, p0, LX/12na;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/12na;

    iget-object v1, p0, LX/12na;->LLJJJJJIL:LX/0Eoa;

    iget-object v2, p0, LX/12na;->LLJJJJLIIL:LX/02LM;

    iget-object v3, p0, LX/12na;->LLJJL:LX/0veb;

    iget-object v4, p0, LX/12na;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/12na;-><init>(LX/0Eoa;LX/02LM;LX/0veb;Landroid/view/View;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p1

    const-string v17, "MixStudioLongPressActionKt@2b65.buildMixStudioAction$1$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, p0

    iget v0, v7, LX/12na;->LLJJJJ:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v5, :cond_f

    if-ne v0, v3, :cond_28

    iget-object v13, v7, LX/12na;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;

    iget-object v12, v7, LX/12na;->LLJJJ:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;

    iget-object v9, v7, LX/12na;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;

    iget-object v8, v7, LX/12na;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v7, LX/12na;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget-object v0, v7, LX/12na;->LL:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    :goto_0
    const-class v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    if-eqz v5, :cond_4

    iget-object v1, v7, LX/12na;->LLJJJJJIL:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v20

    new-instance v16, LX/12lH;

    new-instance v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PrefillInfo;

    invoke-direct {v2, v8, v6, v9}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PrefillInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;)V

    if-eqz v0, :cond_e

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->stickerVariant:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0Tzj;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/0FcM;->AISELF_STICKER:LX/0FcM;

    invoke-virtual {v1}, LX/0FcM;->getType()I

    move-result v3

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_c

    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_1

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v1}, LX/0FcM;->getType()I

    move-result v3

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_b

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_d

    :cond_1
    const/4 v11, 0x1

    :goto_4
    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;

    iget-object v1, v7, LX/12na;->LLJJJJJIL:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getConversationType()I

    move-result v3

    sget v1, LX/0Fem;->LIZ:I

    if-ne v3, v1, :cond_a

    iget-object v1, v7, LX/12na;->LLJJJJJIL:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getSender()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    :goto_5
    iget-object v1, v7, LX/12na;->LLJJJJJIL:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getConversationType()I

    move-result v3

    sget v1, LX/0Fem;->LIZIZ:I

    if-ne v3, v1, :cond_9

    iget-object v1, v7, LX/12na;->LLJJJJJIL:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const/4 v3, 0x0

    invoke-direct {v4, v3, v14, v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v11, v4}, LX/12lH;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PrefillInfo;ZLcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;)V

    sget-object v21, LX/12nd;->STICKER_LONG_PRESS:LX/12nd;

    new-instance v15, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;

    sget-object v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->Companion:LX/12hr;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_2

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->friendUidList:Ljava/util/List;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/12hr;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    new-instance v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;

    iget-object v1, v7, LX/12na;->LLJJJJJIL:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getSender()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x8

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {v11, v4, v2, v1, v3}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;-><init>(Ljava/lang/String;III)V

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v13

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;)V

    invoke-direct {v15, v14, v11, v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->stickerVariant:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/0Tzj;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/0FcM;->AISELF_STICKER:LX/0FcM;

    invoke-virtual {v1}, LX/0FcM;->getType()I

    move-result v3

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_6

    const/4 v1, 0x1

    :goto_8
    if-nez v1, :cond_3

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_7

    :cond_3
    const/4 v1, 0x1

    const/4 v0, 0x1

    :goto_a
    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;-><init>(ZZ)V

    iget-object v0, v7, LX/12na;->LLJJJJLIIL:LX/02LM;

    const/16 v25, 0x0

    const-string v27, "chat"

    sget-object v23, LX/12hF;->DEFAULT:LX/12hF;

    move-object/from16 v22, v16

    move-object/from16 v24, v10

    move-object/from16 v26, v25

    move-object/from16 v28, v15

    move-object/from16 v29, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-interface/range {v18 .. v29}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;->LJ(LX/02LM;Ljava/lang/String;LX/12nd;LX/12lH;LX/12hF;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;)V

    :cond_4
    iget-object v2, v7, LX/12na;->LLJJL:LX/0veb;

    sget-object v1, LX/0M7a;->ENTER_MIX_STUDIO:LX/0M7a;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0veb;->LJIIL(LX/0M7a;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_9

    :cond_6
    const/4 v1, 0x0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_a

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v11, v7, LX/12na;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v7, LX/12na;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v7, LX/12na;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget-object v2, v7, LX/12na;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;

    iget-object v0, v7, LX/12na;->LL:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    goto/16 :goto_14

    :cond_10
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/12na;->LLJJJJJIL:LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->mixStudioInfoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;

    :goto_b
    if-eqz v2, :cond_18

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->emojiElement:Ljava/lang/String;

    if-eqz v1, :cond_18

    new-instance v6, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    invoke-direct {v6, v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;-><init>(Ljava/lang/String;)V

    :goto_c
    if-eqz v2, :cond_17

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->elementType:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;

    :goto_d
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;->IMAGE:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;

    if-ne v8, v1, :cond_16

    const/4 v9, 0x1

    :goto_e
    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0ELQ;->LJJIIZI(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/String;

    move-result-object v8

    :goto_f
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v7, LX/12na;->LLJJJJLIIL:LX/02LM;

    invoke-static {v1, v8}, LX/1F7c;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_10
    if-eqz v2, :cond_12

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->promptText:Ljava/lang/String;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    const/4 v1, 0x1

    :goto_11
    if-eqz v1, :cond_12

    :goto_12
    if-eqz v9, :cond_1c

    if-eqz v11, :cond_1c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1d

    iget-object v1, v7, LX/12na;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    goto :goto_13

    :cond_11
    const/4 v1, 0x0

    goto :goto_11

    :cond_12
    const/4 v11, 0x0

    goto :goto_12

    :cond_13
    if-eqz v2, :cond_14

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->textElement:Ljava/lang/String;

    goto :goto_10

    :cond_14
    const/4 v8, 0x0

    goto :goto_10

    :cond_15
    const/4 v8, 0x0

    goto :goto_f

    :cond_16
    const/4 v9, 0x0

    goto :goto_e

    :cond_17
    const/4 v8, 0x0

    goto :goto_d

    :cond_18
    const/4 v6, 0x0

    goto :goto_c

    :cond_19
    const/4 v2, 0x0

    goto :goto_b

    :goto_13
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v10, "StoreStickerCardProtocol"

    iput-object v0, v7, LX/12na;->LL:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    iput-object v2, v7, LX/12na;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v7, LX/12na;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/12na;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v7, LX/12na;->LLJJJ:Ljava/lang/Object;

    iput v5, v7, LX/12na;->LLJJJJ:I

    new-instance v9, LX/0IUC;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v9, v1}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {v13}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v5

    invoke-virtual {v5, v12}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v5, v10}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/0qVq;

    invoke-direct {v1, v9, v13}, LX/0qVq;-><init>(LX/0IUC;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0961;->LJIILLIIL(LX/0HZM;)V

    invoke-virtual {v9}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v10, v1, :cond_1a

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1a
    if-ne v10, v4, :cond_1b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_14
    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/Pair;

    new-instance v9, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v9, v5, v1, v11}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_1c
    if-eqz v0, :cond_1d

    if-eqz v9, :cond_1d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/12nc;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v1

    if-nez v1, :cond_1d

    new-instance v9, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->id:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v13, v5

    move-object v14, v1

    move-object v9, v9

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_1d
    const/4 v9, 0x0

    goto :goto_15

    :catch_0
    const/4 v9, 0x0

    :goto_15
    if-eqz v2, :cond_26

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->elementType:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;

    :goto_16
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;->MEME:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;

    if-ne v5, v1, :cond_25

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->elementUri:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->elementUrl:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->elementId:Ljava/lang/String;

    if-eqz v10, :cond_25

    if-eqz v5, :cond_25

    if-eqz v1, :cond_25

    new-instance v12, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;

    invoke-direct {v12, v10, v5, v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    if-eqz v2, :cond_24

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->elementType:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;

    :goto_18
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;->STICKER:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;

    if-ne v5, v1, :cond_1e

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->elementUri:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->elementUrl:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->elementId:Ljava/lang/String;

    invoke-static {v0}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v10, :cond_23

    if-eqz v5, :cond_23

    if-eqz v2, :cond_23

    if-eqz v1, :cond_23

    new-instance v13, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v13, v10, v5, v2, v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_19
    const-class v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    if-eqz v11, :cond_27

    sget-object v10, LX/12nd;->STICKER_LONG_PRESS:LX/12nd;

    iget-object v1, v7, LX/12na;->LLJJJJJIL:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/12na;->LLJJJJJIL:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getSender()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v0, v7, LX/12na;->LL:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    iput-object v6, v7, LX/12na;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/12na;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/12na;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v7, LX/12na;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v7, LX/12na;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;

    iput v3, v7, LX/12na;->LLJJJJ:I

    invoke-interface {v11, v10, v5, v1, v7}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;->LIZJ(LX/12nd;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1e
    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v1, :cond_22

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->id:Ljava/lang/String;

    :goto_1a
    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_1b
    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0Ie8;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1c
    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v1

    :goto_1d
    if-eqz v10, :cond_23

    if-eqz v5, :cond_23

    if-eqz v2, :cond_23

    if-eqz v1, :cond_23

    new-instance v13, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v13, v10, v5, v2, v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_19

    :cond_1f
    const/4 v1, 0x0

    goto :goto_1d

    :cond_20
    const/4 v2, 0x0

    goto :goto_1c

    :cond_21
    const/4 v5, 0x0

    goto :goto_1b

    :cond_22
    const/4 v10, 0x0

    goto :goto_1a

    :cond_23
    const/4 v13, 0x0

    goto :goto_19

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_25
    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
