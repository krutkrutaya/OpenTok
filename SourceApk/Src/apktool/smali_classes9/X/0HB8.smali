.class public final LX/0HB8;
.super LX/0F3b;
.source "SourceFile"

# interfaces
.implements LX/0HB6;
.implements LX/0HAh;


# instance fields
.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Landroid/view/View;

.field public LLLIL:LX/1XeX;

.field public LLLILZ:Landroid/animation/ObjectAnimator;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:LX/0HB9;

.field public LLLJ:Ljava/lang/String;

.field public LLLJIL:Ljava/lang/String;

.field public LLLJL:LX/0MuE;

.field public LLLL:Z

.field public LLLLII:LX/0MuC;

.field public LLLLIIIILLL:Ljava/lang/String;

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LX/02zH;

.field public LLLLIILLL:LX/0QAl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    sget-object v0, LX/0HB9;->LL:LX/0HB9;

    iput-object v0, p0, LX/0HB8;->LLLIZZ:LX/0HB9;

    new-instance v0, LX/0HBA;

    invoke-direct {v0, p0}, LX/0HBA;-><init>(LX/0HB8;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HB8;->LLLLIIL:LX/02zH;

    new-instance v0, LX/0HBB;

    invoke-direct {v0, p2, p1}, LX/0HBB;-><init>(LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HB8;->LLLLIILL:LX/02zH;

    return-void
.end method

.method public static LJJIJ(D)Ljava/lang/String;
    .locals 5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v0, 0x400

    int-to-double v0, v0

    div-double/2addr p0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fMB"

    invoke-static {v4, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIJL(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/03S3;->LJIL(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "event="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "event"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",keys="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",buttonText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "buttonText"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",buttonTextColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "buttonTextColor"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",backgroundColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "backgroundColor"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "status"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "NA"

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "removePromptRunnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HB8;->LLLLIILLL:LX/0QAl;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unmount_enter"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0HB8;->LLLLII:LX/0MuC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HB8;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0HB8;->LLLLII:LX/0MuC;

    iput-object v4, p0, LX/0HB8;->LLLLIIIILLL:Ljava/lang/String;

    iget-object v3, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v2, LX/0MsA;

    new-instance v1, LX/0MpO;

    const-string v0, "detach"

    invoke-direct {v1, v0}, LX/0MpO;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    iget-object v1, p0, LX/0HB8;->LLLLIILLL:LX/0QAl;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HB8;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v4, p0, LX/0HB8;->LLLLIILLL:LX/0QAl;

    invoke-virtual {p0}, LX/0HB8;->LJJIIZI()V

    invoke-super {p0}, LX/0F3b;->LIZ()V

    iput-object v4, p0, LX/0HB8;->LLLIL:LX/1XeX;

    iget-object v0, p0, LX/0HB8;->LLLJL:LX/0MuE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0MuE;->LIZ()V

    :cond_2
    iput-object v4, p0, LX/0HB8;->LLLJL:LX/0MuE;

    const-string/jumbo v1, "unmount_exit"

    const-string v0, "done"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-super {p0}, LX/0F3b;->LIZIZ()V

    invoke-virtual {p0}, LX/0HB8;->LJJIL()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    invoke-super {p0}, LX/0F3b;->LIZJ()V

    invoke-virtual {p0}, LX/0HB8;->LJJIL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HB8;->LLLL:Z

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0HB8;->LLLLIIIILLL:Ljava/lang/String;

    return-void
.end method

.method public final LJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0HB8;->LLLIIL:Landroid/view/View;

    return-object v0
.end method

.method public final LJII()LX/0Uzk;
    .locals 7

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCtaExtraHotArea()Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getCtaHasExtraHotarea()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Uzk;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceUp()I

    move-result v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceDown()I

    move-result v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceLeft()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceRight()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Uzk;-><init>(IIII)V

    invoke-virtual {v4}, LX/0Uzk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    return-object v6

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting$Config;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting$Config;->enable:Z

    if-nez v0, :cond_2

    return-object v6

    :cond_2
    new-instance v4, LX/0Uzk;

    iget v3, v5, Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting$Config;->extraSpaceUp:I

    iget v2, v5, Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting$Config;->extraSpaceDown:I

    iget v1, v5, Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting$Config;->extraSpaceLeft:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting$Config;->extraSpaceRight:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Uzk;-><init>(IIII)V

    invoke-virtual {v4}, LX/0Uzk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    return-object v6
.end method

.method public final LJIIJ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0HB8;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a06e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_0
    invoke-static {v0}, LX/1QiU;->LIZLLL(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 21

    move-object/from16 v7, p1

    move-object/from16 v2, p0

    invoke-super {v2, v7}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v8, v2, LX/0HB8;->LLLIL:LX/1XeX;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v14, 0x1

    const/4 v1, 0x0

    if-eqz v8, :cond_2

    const-string/jumbo v0, "tiktok_video_anchor_view"

    invoke-virtual {v8, v0}, LX/1XeX;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1XeX;->LJ()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v8}, LX/1XeX;->LJI()Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v8}, LX/1XeX;->LJII()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_24

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_0
    invoke-virtual {v8}, LX/1XeX;->LJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v9, v8, LX/1XeX;->LJJIIZI:I

    iget-object v3, v8, LX/1XeX;->LJJI:LX/1XeW;

    if-eqz v3, :cond_1

    iget-object v0, v8, LX/1XeX;->LIZ:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v1, v8, LX/1XeX;->LJJI:LX/1XeW;

    new-instance v11, LX/1XeW;

    invoke-direct {v11, v13, v8}, LX/1XeW;-><init>(Landroid/view/View;LX/1XeX;)V

    iget-object v0, v8, LX/1XeX;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getDelayShowMilliseconds()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-lez v0, :cond_23

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_22

    cmp-long v0, v3, v9

    if-lez v0, :cond_22

    iput-object v11, v8, LX/1XeX;->LJJI:LX/1XeW;

    iget-object v0, v8, LX/1XeX;->LIZ:Landroid/view/View;

    invoke-static {v0, v11, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_2
    iget-object v9, v2, LX/0HB8;->LLLIL:LX/1XeX;

    if-eqz v9, :cond_8

    invoke-virtual {v2}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getButtonText()Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-virtual {v9}, LX/1XeX;->LJII()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_20

    iget v0, v9, LX/1XeX;->LJJIIZI:I

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->getProductId()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v9}, LX/1XeX;->LJII()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_13

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_5
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_6
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_3
    :goto_7
    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v13, :cond_4

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "Cta_button_text"

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v8, LX/04ex;

    invoke-direct {v8}, LX/04ex;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "if_client_or_fe_fallback"

    invoke-virtual {v8, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v0, "product_id"

    invoke-virtual {v8, v0, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v14, v0

    if-eqz v14, :cond_7

    const-string v10, ","

    const/16 v16, 0x3e

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move v13, v6

    move-object v11, v1

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Fallback_element"

    invoke-virtual {v8, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v8}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_9
    invoke-virtual {v2}, LX/0HB8;->LJJIL()V

    iget-boolean v0, v2, LX/0HB8;->LLLILZJ:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0HB9;->LLJJIJI:LX/0HB9;

    iput-object v0, v2, LX/0HB8;->LLLIZZ:LX/0HB9;

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "appearType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->type:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",playProgress="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->getPlayProgress()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",beforeVideoCompleteShowTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->getBeforeVideoCompleteShowTimeSeconds()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "didShow"

    invoke-virtual {v2, v0, v3}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getLogInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    const-string v3, "anole_ad"

    :cond_c
    iget-object v0, v2, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v8, "othershow"

    invoke-static {v3, v8, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v7

    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getLogInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->refer:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    const-string v3, "anole_cta"

    :cond_e
    const-string/jumbo v0, "refer"

    invoke-virtual {v7, v3, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "component_id"

    invoke-virtual {v7, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    const-string/jumbo v0, "template_id"

    invoke-virtual {v7, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    const-string v0, "component_type"

    invoke-virtual {v7, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_lynx"

    invoke-virtual {v7, v5, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->buttonType:Ljava/lang/Integer;

    :goto_a
    const-string v0, "buttonType"

    invoke-virtual {v7, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->buttonType:Ljava/lang/Integer;

    :cond_f
    const-string v0, "button_type"

    invoke-virtual {v7, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->getPlayProgress()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v5, v0

    :cond_10
    const-string v0, "button_show_time"

    invoke-virtual {v7, v5, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    move-object v3, v1

    goto :goto_a

    :cond_12
    move-object v3, v1

    goto/16 :goto_9

    :cond_13
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->getImage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    const-string v0, "Product_image"

    invoke-virtual {v8, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v10, :cond_17

    goto/16 :goto_5

    :cond_17
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    const-string v0, "Product_name"

    invoke-virtual {v8, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v10, :cond_1b

    goto/16 :goto_6

    :cond_1b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->getStyleLinkageSellingPoint()Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;

    move-result-object v11

    iget-object v0, v9, LX/1XeX;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getStyleVersion()I

    move-result v10

    sget-object v3, LX/1XeX;->LJJIJIIJIL:Ljava/util/Set;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v3, LX/1XeX;->LJJIJIIJI:Ljava/util/Set;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/1XeX;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_c
    const-string v0, "Selling_point"

    invoke-virtual {v8, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1d
    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;->getSellingPointType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v11}, LX/1XeX;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_c

    :cond_1e
    sget-object v3, LX/1XeX;->LJJIJIIJI:Ljava/util/Set;

    iget-object v0, v9, LX/1XeX;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getStyleVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/1XeX;->LJJIJL:Ljava/util/List;

    goto/16 :goto_8

    :cond_1f
    sget-object v0, LX/1XeX;->LJJIJIL:Ljava/util/List;

    goto/16 :goto_8

    :cond_20
    move-object v4, v1

    goto/16 :goto_4

    :cond_21
    move-object v13, v1

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v11}, LX/1XeW;->run()V

    goto/16 :goto_2

    :cond_23
    const-wide/16 v3, 0x7d0

    goto/16 :goto_1

    :cond_24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->getImage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_2

    :cond_26
    const-class v15, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/16 v19, 0xe

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v20, v1

    move/from16 v16, v6

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJJJJ()I

    move-result v0

    iput v0, v8, LX/1XeX;->LJJ:I

    :cond_27
    invoke-virtual {v8}, LX/1XeX;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_28

    iget v9, v8, LX/1XeX;->LJJ:I

    goto/16 :goto_0

    :cond_28
    const/4 v9, -0x1

    goto/16 :goto_0

    :cond_29
    iget-object v1, v2, LX/0HB8;->LLLJ:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "current_product_id"

    invoke-virtual {v7, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v2, LX/0HB8;->LLLJIL:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "image_id"

    invoke-virtual {v7, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2b
    invoke-static {v2}, LX/1QiU;->LIZJ(LX/0CfZ;)LX/0BGo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v8}, LX/1QiU;->LIZ(LX/0CfZ;Ljava/util/Map;LX/0BGo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0HB8;->LLLIL:LX/1XeX;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1XeX;->LJIIL()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0HB8;->LLLIL:LX/1XeX;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1XeX;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/1XeX;->LJIL:Z

    :cond_0
    invoke-super {p0, p1}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "othershow_fail"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getLogInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->refer:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "anole_cta"

    :cond_2
    const-string/jumbo v0, "refer"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fail_reason"

    const-string v0, "load_timeout"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "failed_detail_reason"

    const-string/jumbo v0, "waitingClientBusinessData_liveProducts"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "component_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    const-string v0, "component_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleCTAComponent,type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJJ()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "removePromptRunnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HB8;->LLLLIILLL:LX/0QAl;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reset_enter"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HB8;->LLLIL:LX/1XeX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XeX;->LJIILIIL()V

    :cond_0
    iget-object v3, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v2, LX/0MsA;

    new-instance v1, LX/0MpO;

    const-string v0, "detach"

    invoke-direct {v1, v0}, LX/0MpO;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0HB8;->LLLLIIIILLL:Ljava/lang/String;

    iget-object v1, p0, LX/0HB8;->LLLLIILLL:LX/0QAl;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HB8;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, LX/0HB8;->LLLLIILLL:LX/0QAl;

    invoke-super {p0}, LX/0F3b;->LJJ()V

    invoke-virtual {p0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getInitialBackgroundColor()I

    move-result v0

    invoke-static {p0, v0}, LX/0MwL;->LIZJ(LX/0HB8;I)V

    :cond_2
    invoke-virtual {p0}, LX/0HB8;->LJJIII()V

    iput-object v2, p0, LX/0HB8;->LLLJ:Ljava/lang/String;

    iput-object v2, p0, LX/0HB8;->LLLJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0HB8;->LJJIIJ()V

    iput-boolean v4, p0, LX/0HB8;->LLLILZJ:Z

    iput-boolean v4, p0, LX/0HB8;->LLLILZLLLI:Z

    sget-object v0, LX/0HB9;->LL:LX/0HB9;

    iput-object v0, p0, LX/0HB8;->LLLIZZ:LX/0HB9;

    const-string/jumbo v1, "reset_exit"

    const-string/jumbo v0, "state cleared"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIII()V
    .locals 4

    invoke-virtual {p0}, LX/0HB8;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/05hS;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, LX/0lGs;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0lGt;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, LX/0lGt;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0HB8;->LJJJ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0lGt;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, LX/0HB8;->LJJJI(I)V

    iget-object v0, v3, LX/0lGt;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIZ(ILjava/lang/Integer;)V

    :cond_5
    iget-object v0, v3, LX/0lGt;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0MwL;->LIZJ(LX/0HB8;I)V

    :cond_7
    return-void
.end method

.method public final LJJIIJ()V
    .locals 12

    invoke-virtual {p0}, LX/0HB8;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0HB8;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v5}, LX/05hS;->LJLLILLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/05hS;->LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJJJJ()I

    move-result v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_3

    move-object v1, v2

    :cond_3
    iput-object v1, p0, LX/0HB8;->LLLJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0HB8;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0HB8;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    return-void

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v0}, LX/0HB8;->LJJJ(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0MwL;->LIZJ(LX/0HB8;I)V

    :cond_9
    return-void
.end method

.method public final LJJIIJZLJL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJJIIZ(I)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "playProgress="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "changeButtonColor_enter"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0HB8;->LLLILZJ:Z

    const-string v2, "changeButtonColor_skip"

    if-eqz v0, :cond_0

    const-string v0, "already changed"

    invoke-virtual {p0, v2, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HB8;->LLLIIL:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "buttonView is null"

    invoke-virtual {p0, v2, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0HB8;->LLLJL:LX/0MuE;

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0MuE;->LIZIZ()Z

    move-result v0

    if-ne v0, v6, :cond_2

    const-string v0, "cip downloading"

    invoke-virtual {p0, v2, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getInitialBackgroundColor()I

    move-result v4

    invoke-virtual {p0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getBackgroundColor()I

    move-result v3

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v4, v0, v1

    aput v3, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/0ean;

    invoke-direct {v0, p0}, LX/0ean;-><init>(LX/0HB8;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v6, p0, LX/0HB8;->LLLILZJ:Z

    sget-object v0, LX/0HB9;->LLJJIJIIJIL:LX/0HB9;

    iput-object v0, p0, LX/0HB8;->LLLIZZ:LX/0HB9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",initialBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "changeButtonColor_exit"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HB8;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZwF;

    invoke-virtual {p0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->buttonType:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, LX/1ZwF;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05lQ;

    new-instance v0, LX/1ZwE;

    invoke-direct {v0, p1, v2}, LX/1ZwE;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v3, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "backgroundColor is null"

    invoke-virtual {p0, v2, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "initialBackgroundColor is null"

    invoke-virtual {p0, v2, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 2

    iget-object v0, p0, LX/0HB8;->LLLILZ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HB8;->LLLILZ:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/0HB8;->LLLIILIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;
    .locals 1

    iget-object v0, p0, LX/0HB8;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    return-object v0
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[debug]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isShowing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0F3b;->LLJJJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",buttonViewMounted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HB8;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",hasChangeColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0HB8;->LLLILZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",hasPrompted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0HB8;->LLLILZLLLI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",highlightState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HB8;->LLLIZZ:LX/0HB9;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",currentProductId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HB8;->LLLJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",currentImageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HB8;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isDownloading="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HB8;->LLLJL:LX/0MuE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MuE;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJIL()V
    .locals 4

    iget-object v1, p0, LX/0HB8;->LLLIIL:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0HB8;->LJII()LX/0Uzk;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0Uzk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v3, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v2, LX/0MsA;

    new-instance v1, LX/0MpO;

    const-string v0, "ready"

    invoke-direct {v1, v0}, LX/0MpO;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_2
    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 5

    invoke-virtual {p0}, LX/0HB8;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v4, 0x0

    const-string/jumbo v3, "shouldPromptShowCTA"

    if-eqz v0, :cond_1

    const-string/jumbo v0, "result=false,reason=amazon_cta"

    invoke-virtual {p0, v3, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shouldPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",promptRunnableExists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HB8;->LLLLIILLL:LX/0QAl;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "promptShowCTA_enter"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HB8;->LLLIIL:Landroid/view/View;

    const-string v1, "promptShowCTA_skip"

    if-nez v0, :cond_3

    const-string v0, "buttonView is null"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getShowGuideAnimation()Z

    move-result v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0HB8;->LLLILZLLLI:Z

    if-eqz v0, :cond_4

    const-string v0, "already prompted"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez v2, :cond_5

    const-string/jumbo v0, "shouldPromptShowCTA=false"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0HB8;->LLLLIILLL:LX/0QAl;

    if-eqz v2, :cond_6

    const-string v1, "promptShowCTA_replace"

    const-string/jumbo v0, "remove old runnable"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HB8;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    new-instance v0, LX/0QAl;

    invoke-direct {v0, p0}, LX/0QAl;-><init>(LX/0HB8;)V

    iput-object v0, p0, LX/0HB8;->LLLLIILLL:LX/0QAl;

    iget-object v3, p0, LX/0HB8;->LLLIIL:Landroid/view/View;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0HB8;->LLLLIILLL:LX/0QAl;

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_7
    const-string v1, "promptShowCTA_schedule"

    const-string v0, "delay=200"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIL()V
    .locals 4

    invoke-virtual {p0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->isLiveLeftIcon()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/05hS;->LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/05hS;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getIconType()I

    move-result v1

    sget-object v0, LX/0MuB;->TYPE_TUX_LOTTIE:LX/0MuB;

    invoke-virtual {v0}, LX/0MuB;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a06e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0MuB;->TYPE_TUX_ICON:LX/0MuB;

    invoke-virtual {v0}, LX/0MuB;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a06e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a06d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->g(LX/032Z;I)V

    return-void

    :cond_6
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public final LJJIZ(ILjava/lang/Integer;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",arrowResource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "updateButtonAccessoryStyle"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a06d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v1, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a06e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_1
    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a06d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f040eae

    goto :goto_0
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "updateButtonText"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a06e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LJJJI(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "updateButtonTextColor"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a06e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "containerView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v12, 0x1

    move-object/from16 v3, p1

    if-eqz v3, :cond_2e

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mount_enter"

    move-object/from16 v15, p0

    invoke-virtual {v15, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {v15, v3, v0}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    invoke-virtual {v15}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v15, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->isLinkagePatternStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05hS;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05hS;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v11, :cond_b

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getButtonText()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_1
    iget-object v0, v15, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->isLinkagePatternStyle()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v11, v15, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v11, :cond_a

    new-instance v10, LX/1XeX;

    iget-object v12, v15, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v13, v15, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v14, v15, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/1Qtc;

    invoke-direct {v1, v15}, LX/1Qtc;-><init>(LX/0HB8;)V

    new-instance v0, LX/1Qtb;

    invoke-direct {v0, v15}, LX/1Qtb;-><init>(LX/0HB8;)V

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/1XeX;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;LX/0CfZ;LX/1Qtc;LX/1Qtb;)V

    :goto_2
    iput-object v10, v15, LX/0HB8;->LLLIL:LX/1XeX;

    iget-object v1, v15, LX/0HB8;->LLLIIL:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, v15, LX/0HB8;->LLLLII:LX/0MuC;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    new-instance v0, LX/0MuC;

    invoke-direct {v0, v15}, LX/0MuC;-><init>(LX/0HB8;)V

    iput-object v0, v15, LX/0HB8;->LLLLII:LX/0MuC;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0MuD;

    invoke-direct {v0, v1, v15}, LX/0MuD;-><init>(Landroid/view/View;LX/0HB8;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {v15}, LX/0HB8;->LJJIII()V

    invoke-virtual {v15}, LX/0HB8;->LJJIIJ()V

    const-class v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/16 v8, 0xe

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v15, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v5, v0}, LX/0H8j;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adCIPService="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",supportCIP="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mount_cip"

    invoke-virtual {v15, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    new-instance v0, LX/1QK6;

    invoke-direct {v0, v15, v5}, LX/1QK6;-><init>(LX/0HB8;LX/0H8j;)V

    :goto_4
    iput-object v0, v15, LX/0HB8;->LLLJL:LX/0MuE;

    invoke-interface {v0}, LX/0MuE;->LIZLLL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cipManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0HB8;->LLLJL:LX/0MuE;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mount_exit"

    invoke-virtual {v15, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v0, LX/0MuF;

    invoke-direct {v0}, LX/0MuF;-><init>()V

    goto :goto_4

    :cond_8
    move-object v5, v3

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    move-object v10, v3

    goto/16 :goto_2

    :cond_b
    :try_start_0
    iget-object v0, v15, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v1, v15, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0d0119

    invoke-static {v0, v3, v1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, LX/0F3b;->LLL:Landroid/view/View;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "inflate cta fail"

    invoke-static {v1, v0}, LX/07qQ;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_5
    iget-object v1, v15, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1f

    const v0, 0x7f0a06e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_6
    iput-object v0, v15, LX/0HB8;->LLLIIL:Landroid/view/View;

    iget-object v1, v15, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1e

    const v0, 0x7f0a06d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_7
    iput-object v0, v15, LX/0HB8;->LLLIILIL:Landroid/view/View;

    iget-object v1, v15, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, 0x7f0a06e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_8
    iget-object v3, v15, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v3, :cond_1c

    const v0, 0x7f0a06d4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/032Z;

    :goto_9
    iget-object v3, v15, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v3, :cond_1b

    const v0, 0x7f0a06d0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_a
    iget-object v3, v15, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v3, :cond_1a

    const v0, 0x7f0a06df

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/08Zy;

    :goto_b
    iget-object v3, v15, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v3, :cond_19

    const v0, 0x7f0a06e2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_c
    iget-object v3, v15, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v3, :cond_18

    const v0, 0x7f0a06e3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/01de;

    :goto_d
    iget-object v0, v15, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->cornerRadius:Lcom/ss/android/ugc/aweme/commercialize/model/CornerRadiusActionModel;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/CornerRadiusActionModel;->updateTuxButtonLargerCornerMap:Lcom/ss/android/ugc/aweme/commercialize/model/UpdateTuxButtonLargerCornerMapModel;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/UpdateTuxButtonLargerCornerMapModel;->ctaButton:Z

    if-ne v0, v12, :cond_17

    const/4 v9, 0x1

    :goto_e
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    if-eqz v9, :cond_c

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    :cond_c
    iget-object v9, v15, LX/0HB8;->LLLIIL:Landroid/view/View;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9, v13}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0Mu5;

    invoke-direct {v0, v9, v15}, LX/0Mu5;-><init>(Landroid/view/View;LX/0HB8;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, LX/0Mu6;->LLJJIJIIJIL:LX/0Mu7;

    new-instance v13, LX/0Mu8;

    invoke-direct {v13, v15, v8}, LX/0Mu8;-><init>(LX/0HB8;Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Mu9;

    invoke-direct {v0, v13}, LX/0Mu9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getInitialBackgroundColor()I

    move-result v0

    invoke-static {v15, v0}, LX/0MwL;->LIZJ(LX/0HB8;I)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/0MuA;

    invoke-direct {v0, v10}, LX/0MuA;-><init>(F)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getTextFontSize()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    if-eqz v1, :cond_f

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_f
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getIconLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getIconLabelPadding()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v0}, LX/00fM;->h7(LX/032Z;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_10
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_11
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_12
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_13
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v0}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_15
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getIconType()I

    move-result v1

    sget-object v0, LX/0MuB;->TYPE_TUX_LOTTIE:LX/0MuB;

    invoke-virtual {v0}, LX/0MuB;->getValue()I

    move-result v0

    const/4 v9, -0x1

    const/16 v12, 0x2d

    const-string v11, "&from="

    const-string v10, "common"

    const-string v13, ""

    if-ne v1, v0, :cond_20

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getIconName()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tux://lottie?"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string/jumbo v0, "token=tux_lottie_"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_23

    :cond_16
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_f

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_6

    :goto_f
    :try_start_1
    invoke-static {v13}, LX/0B1e;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v3, :cond_23

    invoke-static {v2, v3}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v3, v0}, LX/01de;->setAnimation(I)V

    invoke-virtual {v3, v9}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v3}, LX/01de;->playAnimation()V

    goto :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_20
    sget-object v0, LX/0MuB;->TYPE_TUX_ICON:LX/0MuB;

    invoke-virtual {v0}, LX/0MuB;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_22

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getIconName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tux://icon?"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string/jumbo v0, "token=Icon"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_21
    iget-object v1, v15, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    :try_start_2
    invoke-static {v1, v13}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v0

    if-eqz v0, :cond_23

    if-eqz v4, :cond_23

    iget v0, v0, LX/0G77;->LIZ:I

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-static {v4, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_11

    :cond_22
    if-eqz v7, :cond_23
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getIconURL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    const-string v0, ".webp"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v7, v1, v9, v9, v2}, LX/0IT4;->LIZIZ(LX/032Z;Ljava/lang/String;IIZ)V

    :goto_10
    invoke-static {v7, v2}, LX/00fM;->g(LX/032Z;I)V

    :catch_1
    :cond_23
    :goto_11
    if-eqz v6, :cond_24

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->haveArrow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    :goto_12
    invoke-static {v6, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_24
    iget-object v1, v15, LX/0F3b;->LLJJIJI:LX/0ElG;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->isLiveLeftIcon()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v1, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_29

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/05hS;->LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v1}, LX/05hS;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_25
    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getIconType()I

    move-result v1

    sget-object v0, LX/0MuB;->TYPE_TUX_LOTTIE:LX/0MuB;

    invoke-virtual {v0}, LX/0MuB;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_27

    if-eqz v3, :cond_26

    invoke-static {v6, v3}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_26
    :goto_14
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnolFeedCtaButtonData;->shouldShowAdTag:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v15, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v5, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v15, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v5, v1, v0, v3, v3}, LX/0MwL;->LIZIZ(LX/08Zy;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Float;)V

    invoke-static {v5, v2}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    goto/16 :goto_1

    :cond_27
    sget-object v0, LX/0MuB;->TYPE_TUX_ICON:LX/0MuB;

    invoke-virtual {v0}, LX/0MuB;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_28

    if-eqz v4, :cond_26

    invoke-static {v4, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_14

    :cond_28
    if-eqz v7, :cond_26

    invoke-static {v7, v6}, LX/00fM;->g(LX/032Z;I)V

    goto :goto_14

    :cond_29
    const/16 v6, 0x8

    goto :goto_13

    :cond_2a
    const/16 v0, 0x8

    goto :goto_12

    :cond_2b
    invoke-static {v7, v1, v9, v9}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    goto/16 :goto_10

    :cond_2c
    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/00fM;->g(LX/032Z;I)V

    goto/16 :goto_11

    :cond_2d
    const/4 v3, 0x0

    if-eqz v5, :cond_2

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    goto/16 :goto_1

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final ft(LX/0MwG;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "event="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handleEvent_enter"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0F3b;->ft(LX/0MwG;)V

    instance-of v0, p1, LX/0ONB;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "handleEvent_playerReady"

    const-string/jumbo v6, "registerChangeButtonColor"

    invoke-virtual {p0, v0, v6}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0HB8;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {p0}, LX/0HB8;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string/jumbo v1, "registerChangeButtonColor_skip"

    if-eqz v0, :cond_23

    const-string v0, "amazon CTA style drives background"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0YAT;

    if-nez v0, :cond_2a

    instance-of v0, p1, LX/0Y6R;

    if-nez v0, :cond_2a

    instance-of v0, p1, LX/0Y6V;

    if-nez v0, :cond_2a

    instance-of v0, p1, LX/0Y6T;

    if-nez v0, :cond_2a

    instance-of v0, p1, LX/0Y6Q;

    if-eqz v0, :cond_2

    const-string v1, "handleEvent_userInteract"

    const-string/jumbo v0, "trigger promptShowCTA"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0HB8;->LJJIJLIJ()V

    return-void

    :cond_2
    instance-of v0, p1, LX/1RHz;

    if-nez v0, :cond_29

    instance-of v0, p1, LX/0ON1;

    if-nez v0, :cond_29

    instance-of v0, p1, LX/0ON3;

    if-nez v0, :cond_29

    instance-of v0, p1, LX/0u5m;

    if-nez v0, :cond_29

    instance-of v0, p1, LX/1RBD;

    if-eqz v0, :cond_28

    check-cast p1, LX/1RBD;

    iget-object v0, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0HB8;->LJJIJL(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handleEvent_businessCustomized"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    invoke-static {v5}, LX/0HB8;->LJJIJL(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handleBusinessCustomizedEvent_enter"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "liveProducts"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HB8;->LLLIL:LX/1XeX;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/1XeX;->LJIL(Lorg/json/JSONObject;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const-string v1, "handleBusinessCustomizedEvent_liveProducts"

    const-string v0, "live product ready"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0F3b;->LJJIFFI()V

    :cond_3
    const-string v6, "event"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "buttonAdBottomLabelStyleEvent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "backgroundColor"

    const-string v8, "buttonTextColor"

    const-string v7, "buttonText"

    if-nez v0, :cond_1a

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "amazon_product_info_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "handleBusinessCustomizedEvent_amazon"

    invoke-static {v5}, LX/0HB8;->LJJIJL(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cta_button_text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "amazon_product_details"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v7

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonProductDetailsModel;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonProductDetailsModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v7, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const-string v0, "normal"

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLJLILLLLZIIL(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "prime"

    :goto_2
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p0}, LX/0HB8;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_3
    if-eqz v3, :cond_8

    const-string/jumbo v0, "text"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_4
    const-string/jumbo v0, "text_color"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_5
    const-string v0, "color"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_6
    const v0, 0x7f0103df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v3, LX/0lGt;

    invoke-direct/range {v3 .. v8}, LX/0lGt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v1, v3}, LX/0lGs;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0lGt;)LX/0lGt;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v0, v3, LX/0lGt;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, LX/0HB8;->LJJJ(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v3, LX/0lGt;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_8
    move-object v5, v2

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v6, v2

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    move-object v7, v2

    goto :goto_6

    :cond_b
    move-object v4, v2

    goto :goto_3

    :goto_7
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v2

    :cond_c
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, LX/0HB8;->LJJJI(I)V

    iget-object v0, v3, LX/0lGt;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIZ(ILjava/lang/Integer;)V

    :cond_d
    iget-object v0, v3, LX/0lGt;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_20

    :try_start_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v2, v1

    :cond_e
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0MwL;->LIZJ(LX/0HB8;I)V

    goto/16 :goto_10

    :cond_f
    const-string v1, "carousel_product_id"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, -0x1

    const-string v4, "carousel_page_index"

    if-nez v0, :cond_16

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "productSelected"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "productIndex"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "productIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handleBusinessCustomizedEvent_productSelected"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v4, :cond_20

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getProductId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, p0, LX/0HB8;->LLLJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0HB8;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, p0, LX/0HB8;->LLLJIL:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getButtonText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :cond_10
    invoke-virtual {p0, v1}, LX/0HB8;->LJJJ(Ljava/lang/String;)V

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    goto :goto_c

    :cond_11
    invoke-virtual {p0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getButtonText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    return-void

    :cond_12
    move-object v0, v2

    goto :goto_b

    :cond_13
    move-object v3, v2

    :cond_14
    move-object v0, v2

    goto :goto_a

    :goto_c
    :try_start_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v2, v1

    :cond_15
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0MwL;->LIZJ(LX/0HB8;I)V

    goto/16 :goto_10

    :cond_16
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_17

    move-object v1, v2

    :cond_17
    iput-object v1, p0, LX/0HB8;->LLLJ:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, LX/0HB8;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_18
    iput-object v2, p0, LX/0HB8;->LLLJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0HB8;->LLLIL:LX/1XeX;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, LX/1XeX;->LJIILJJIL(I)V

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "carouselProductId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HB8;->LLLJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HB8;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",pageIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handleBusinessCustomizedEvent_carousel"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1a
    const-string v1, "handleBusinessCustomizedEvent_style"

    invoke-static {v5}, LX/0HB8;->LJJIJL(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {p0, v1}, LX/0HB8;->LJJJ(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    :try_start_4
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v1, v2

    :cond_1c
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0HB8;->LJJJI(I)V

    :cond_1d
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    :try_start_5
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v2, v1

    :cond_1e
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0MwL;->LIZJ(LX/0HB8;I)V

    iput-boolean v3, p0, LX/0HB8;->LLLILZJ:Z

    sget-object v0, LX/0HB9;->LLJJIJIIJIL:LX/0HB9;

    iput-object v0, p0, LX/0HB8;->LLLIZZ:LX/0HB9;

    goto :goto_10

    :cond_1f
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cipOnProgressUpdate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v0, "totalSize"

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    const-string v0, "progress"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    mul-double v5, v3, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v0, "totalSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",progress="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",currentSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handleBusinessCustomizedEvent_cipProgress"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, LX/0HB8;->LJJIJ(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/0HB8;->LJJIJ(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getSafeCancelText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0HB8;->LJJJ(Ljava/lang/String;)V

    :cond_20
    :goto_10
    const-string v1, "handleBusinessCustomizedEvent_exit"

    const-string v0, "done"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cipOnStateChange"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "status"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handleBusinessCustomizedEvent_cipState"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    const/4 v0, 0x4

    if-eq v1, v0, :cond_22

    const/4 v0, 0x5

    if-eq v1, v0, :cond_22

    goto :goto_10

    :cond_22
    invoke-virtual {p0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getButtonText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {p0, v0}, LX/0HB8;->LJJJ(Ljava/lang/String;)V

    goto :goto_10

    :cond_23
    invoke-static {v3}, LX/05hS;->LJLLILLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "carousel CTA style drives background"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {p0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getColorShowTime()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_11
    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->getVideoDuration()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->effectiveColorShowTime(Ljava/lang/Integer;)I

    move-result v4

    :cond_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rawColorShowTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",effectivePlayProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",videoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",beforeVideoCompleteColorTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getBeforeVideoCompleteColorTimeSeconds()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-button-change"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0dRh;

    invoke-direct {v0, p0, v4}, LX/0dRh;-><init>(LX/0HB8;I)V

    invoke-interface {v2, v1, v0, v4}, LX/0FBy;->j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z

    return-void

    :cond_27
    move-object v5, v2

    goto :goto_11

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handleEvent_ignore"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handleEvent_refreshLiveIcon"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0HB8;->LJJIL()V

    return-void

    :cond_2a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "trigger promptShowCTA by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handleEvent_interaction"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0HB8;->LJJIJLIJ()V

    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 8

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-static {v1}, LX/05hS;->LJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCTMAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isReady_enter"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;->getShouldHideWhenDmNotEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_1
    const-string v4, "isReady_fail"

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dmProxy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",dmEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isReady_ctm"

    invoke-virtual {p0, v0, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_4

    iget-boolean v0, p0, LX/0HB8;->LLLL:Z

    if-eqz v0, :cond_4

    const-string/jumbo v1, "reportDmShowFail"

    invoke-virtual {p0, v4, v1}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send OTHERSHOW_FAIL"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "othershow_fail"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "dm_not_enabled"

    const-string v0, "failed_detail_reason"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    iput-boolean v3, p0, LX/0HB8;->LLLL:Z

    const-string/jumbo v0, "return dm_not_enabled"

    invoke-virtual {p0, v4, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0MwI;

    invoke-direct {v0, v3, v1}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0HB8;->LLLIL:LX/1XeX;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1XeX;->LJIIL()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const-string/jumbo v0, "return waitingClientBusinessData_liveProducts"

    invoke-virtual {p0, v4, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0MwI;

    const-string/jumbo v0, "waitingClientBusinessData_liveProducts"

    invoke-direct {v1, v3, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_5
    const-string v1, "isReady_exit"

    const-string/jumbo v0, "return ready"

    invoke-virtual {p0, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0MwI;

    invoke-direct {v0, v2, v5}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
