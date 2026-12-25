.class public final Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreLabelInfo_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;)V
    .locals 5

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->labelText:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {p0, v4, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->labelTextColorDark:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {p0, v3, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->labelTextColorLight:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->logoDark:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {p0, v1, v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/live/base/model/ImageModel;)V

    const/4 v1, 0x5

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->logoLight:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {p0, v1, v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v2, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->popUpInfo:Lcom/bytedance/android/live/base/model/user/User$PopUpInfo;

    if-eqz v2, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/User$PopUpInfo;->title:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/User$PopUpInfo;->description:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/User$PopUpInfo;->title:Ljava/lang/String;

    invoke-static {p0, v4, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/User$PopUpInfo;->description:Ljava/lang/String;

    invoke-static {p0, v3, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;)I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->labelText:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->labelTextColorDark:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v3, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v5, v1

    const/4 v2, 0x3

    iget-object v1, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->labelTextColorLight:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v5, v1

    const/4 v2, 0x4

    iget-object v1, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->logoDark:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v2, v1}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v1

    add-int/2addr v5, v1

    const/4 v2, 0x5

    iget-object v1, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->logoLight:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v2, v1}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/ImageModel;)I

    move-result v1

    add-int/2addr v5, v1

    iget-object v2, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->popUpInfo:Lcom/bytedance/android/live/base/model/user/User$PopUpInfo;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/User$PopUpInfo;->title:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/User$PopUpInfo;->description:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    add-int/2addr v5, v0

    return v5
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;

    invoke-static {p1, p2}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreLabelInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;)V

    return-void
.end method
