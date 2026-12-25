.class public final LX/15bi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;

.field public final synthetic LIZIZ:LX/15bk;

.field public final synthetic LIZJ:LX/15f7;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;LX/15bn;LX/15f7;)V
    .locals 0

    iput-object p1, p0, LX/15bi;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;

    iput-object p2, p0, LX/15bi;->LIZIZ:LX/15bk;

    iput-object p3, p0, LX/15bi;->LIZJ:LX/15f7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 6

    const/4 v0, 0x1

    sput-boolean v0, LX/15cF;->LIZ:Z

    iget-object v0, p0, LX/15bi;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->guideId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0HDk;->C7:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->guideIdKVLimit()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    const/16 v1, 0xa

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v1, v0, :cond_4

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/15bi;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;

    const-string v0, "livesdk_panel_guide_bubble_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v2}, LX/15bm;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/15bi;->LIZIZ:LX/15bk;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/15bi;->LIZJ:LX/15f7;

    invoke-interface {v1, v0}, LX/15bk;->LIZIZ(LX/15f7;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method
