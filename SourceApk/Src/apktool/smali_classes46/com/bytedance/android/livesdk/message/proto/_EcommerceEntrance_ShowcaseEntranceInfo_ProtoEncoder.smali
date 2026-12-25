.class public final Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShowcaseEntranceInfo_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;)V
    .locals 7

    iget-object v0, p1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->formatSoldCount:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {p0, v5, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->soldCount:J

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    const/4 v1, 0x3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->showcaseName:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->sellingPoint:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->sellingPoint:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->sellingPoint:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;

    if-eqz v2, :cond_0

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;->showText:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    iget v0, v2, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;->sellingPointType:I

    invoke-static {v4, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;->showText:Ljava/lang/String;

    invoke-static {p0, v5, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget v0, v2, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;->sellingPointType:I

    invoke-virtual {p0, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->creatorScoreProfile:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;

    if-eqz v1, :cond_2

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreProfile_ProtoEncoder;->LIZJ(Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreProfile_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;)V

    :cond_2
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;)I
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->formatSoldCount:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v6, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v7

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->soldCount:J

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v1

    add-int/2addr v7, v1

    const/4 v2, 0x3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->showcaseName:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v7, v1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->sellingPoint:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->sellingPoint:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->sellingPoint:Ljava/util/List;

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :goto_1
    add-int/2addr v7, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;->showText:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v2

    iget v1, v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;->sellingPointType:I

    invoke-static {v5, v1}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v1

    add-int/2addr v2, v1

    const/16 v1, 0xb

    invoke-static {v1}, LX/0Tqi;->LIZ(I)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->creatorScoreProfile:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreProfile_ProtoEncoder;->LIZJ(Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v0, v1

    :cond_2
    add-int/2addr v7, v0

    return v7
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShowcaseEntranceInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;)V

    return-void
.end method
