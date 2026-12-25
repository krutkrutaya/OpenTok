.class public final LX/1B3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GTS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem<",
            "TT;>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1B3k;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;

    iput-object p2, p0, LX/1B3k;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1B3k;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;->bt()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1B3k;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/1B3k;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;->Xs()Landroid/view/View;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, v1, LX/1B3k;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;

    invoke-interface {v4}, LX/1B3m;->getFeedbackType()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_7

    move-object v6, v8

    :goto_1
    const/4 v10, 0x0

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/0Gcg;->LIZ:Ljava/lang/String;

    :goto_2
    sget-object v5, LX/1Aq6;->LEMON8_PHOTO:LX/1Aq6;

    invoke-virtual {v5}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0Gcg;->LIZ:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/1Aq6;->ADS:LX/1Aq6;

    invoke-virtual {v0}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v8

    :goto_4
    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0Gcg;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v5}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;I)V

    :goto_6
    const/16 v15, 0x4c

    move-object v9, v6

    move v11, v10

    move-object v14, v8

    move-object v8, v3

    move-object v12, v2

    move-object v13, v1

    invoke-static/range {v8 .. v15}, LX/0Gcl;->LIZJ(Landroid/view/View;LX/0Gcg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/1BHz;I)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v8

    goto :goto_6

    :cond_3
    move-object v1, v8

    goto :goto_5

    :cond_4
    move-object v1, v8

    goto :goto_3

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x1a

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;I)V

    goto :goto_4

    :cond_6
    move-object v1, v8

    goto :goto_2

    :cond_7
    new-instance v6, LX/0Gcg;

    invoke-static {v7}, LX/0Gcl;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const/4 v15, 0x0

    const v21, 0x7fff6

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-direct/range {v6 .. v21}, LX/0Gcg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/1Apf;I)V

    invoke-interface {v4, v6}, LX/1B3m;->Ie(LX/0Gcg;)V

    goto :goto_1

    :cond_8
    iget-object v3, v1, LX/1B3k;->LIZIZ:Landroid/view/View;

    goto/16 :goto_0
.end method
