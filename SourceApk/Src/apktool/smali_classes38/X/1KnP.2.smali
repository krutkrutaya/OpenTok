.class public final LX/1KnP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1KnP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KnP;

    invoke-direct {v0}, LX/1KnP;-><init>()V

    sput-object v0, LX/1KnP;->LIZ:LX/1KnP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->allLinkedUserData:Lwebcast/data/AllLinkedUserData;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwebcast/data/AllLinkedUserData;->relationTag:Lwebcast/data/CardTag;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)Z
    .locals 7

    iget-wide v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const/4 v4, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-wide v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->anchorId:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object p1
.end method

.method public static LIZLLL(LX/1KnP;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/026g;
    .locals 5

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const p1, 0x446cd28f

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const p2, 0x42763d71    # 61.56f

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/026g;

    new-instance v1, LX/00fG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00fG;-><init>(F)V

    invoke-direct {v4, v1}, LX/026g;-><init>(LX/00fG;)V

    new-instance p0, LX/00fH;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, LX/00fH;-><init>(F)V

    invoke-virtual {p0, p1}, LX/00fH;->LIZIZ(F)V

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    div-float/2addr p2, v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    const p2, 0x3c23d70a    # 0.01f

    :cond_3
    invoke-virtual {p0, p2}, LX/00fH;->LIZ(F)V

    iput-object p0, v4, LX/026g;->LJJ:LX/00fH;

    const v0, 0x3a83126f    # 0.001f

    invoke-virtual {v4, v0}, LX/01iu;->LJFF(F)V

    new-instance v0, LX/1C8f;

    invoke-direct {v0, p3}, LX/1C8f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/01iu;->LIZJ(LX/00fE;)V

    if-eqz p4, :cond_4

    new-instance v0, LX/1KnQ;

    invoke-direct {v0, p4}, LX/1KnQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    :cond_4
    invoke-virtual {v4}, LX/026g;->LJIIJ()V

    return-object v4
.end method
