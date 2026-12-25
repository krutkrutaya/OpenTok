.class public final Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreDisplayInfo_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;)V
    .locals 3

    iget-object v1, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;->ecommerceEntranceLabel:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreLabelInfo_ProtoEncoder;->LIZJ(Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreLabelInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;)V

    :cond_0
    iget v1, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;->scoreLevel:I

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;)I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;->ecommerceEntranceLabel:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    iget v0, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;->scoreLevel:I

    invoke-static {v2, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreLabelInfo_ProtoEncoder;->LIZJ(Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;

    invoke-static {p1, p2}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreDisplayInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;)V

    return-void
.end method
