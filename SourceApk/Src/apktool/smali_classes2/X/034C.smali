.class public final LX/034C;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/034b;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/034C;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d2da6

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a5a43

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034b;

    iput-object v0, p0, LX/034C;->LL:LX/034b;

    const v0, 0x7f0a8eac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/034C;->LLJJIJI:LX/030i;

    const v0, 0x7f0a3e6a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/034C;->LLJJIJIIJIL:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final K(Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;JLjava/lang/Long;)Z
    .locals 10

    invoke-static {p1, p2, p3, p4}, LX/0PmZ;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;JLjava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;

    move-result-object v5

    const-string v3, "CampaignProgressPanel"

    const/4 v2, 0x0

    if-nez v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateProgress: no matching campaign for giftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {v5, p2, p3}, LX/0PmZ;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;J)Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateProgress: no matching condition for giftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->targetValue:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    const/4 v7, 0x1

    if-lez v0, :cond_4

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->currentValue:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/034C;->LL:LX/034b;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LX/034C;->LL:LX/034b;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/034C;->LL:LX/034b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034b;->setLevelProgress(F)V

    iget-object v2, p0, LX/034C;->LLJJIJI:LX/030i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/034C;->LLJJIJI:LX/030i;

    const/16 v0, 0x1f4

    invoke-static {v0, v1}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/034C;->LLJJIJI:LX/030i;

    const v0, 0x7f118f1c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, v5, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->giftIconMap:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/034C;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/034C;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v3, v4, v1, v0}, LX/15XP;->LJFF(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Integer;II)V

    return v7

    :cond_2
    iget-object v2, p0, LX/034C;->LLJJIJI:LX/030i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102b

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/034C;->LLJJIJI:LX/030i;

    const/16 v0, 0x190

    invoke-static {v0, v1}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->targetValue:J

    cmp-long v2, v0, v8

    if-lez v2, :cond_3

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->currentValue:J

    cmp-long v2, v0, v8

    if-ltz v2, :cond_3

    iget-object v0, p0, LX/034C;->LL:LX/034b;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v3, p0, LX/034C;->LL:LX/034b;

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->targetValue:J

    long-to-float v0, v1

    invoke-virtual {v3, v0}, LX/034b;->setMaxProgress(F)V

    iget-object v3, p0, LX/034C;->LL:LX/034b;

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->currentValue:J

    long-to-float v0, v1

    invoke-virtual {v3, v0, v4}, LX/034b;->LIZIZ(FLX/15Yq;)V

    :goto_2
    iget-object v2, v6, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->conditionText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v1, p0, LX/034C;->LLJJIJI:LX/030i;

    sget-object v0, LX/0YtW;->LIZ:LX/0YtW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/034C;->LL:LX/034b;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/034C;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return v7
.end method

.method public final setCampaignPageUrl(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/0QVu;

    invoke-direct {v0, p1, p0}, LX/0QVu;-><init>(Ljava/lang/String;LX/034C;)V

    invoke-static {p0, v0}, LX/00fM;->G8(LX/034C;LX/0QVu;)V

    return-void

    :cond_0
    invoke-static {p0, v1}, LX/00fM;->G8(LX/034C;LX/0QVu;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
