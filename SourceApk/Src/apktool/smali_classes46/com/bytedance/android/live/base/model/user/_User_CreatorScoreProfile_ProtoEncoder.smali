.class public final Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreProfile_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;)V
    .locals 6

    iget-wide v0, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->finalScore:D

    const/4 v4, 0x1

    invoke-static {p0, v4, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v1, 0x3

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->countryCode:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->displayInfo:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreDisplayInfo_ProtoEncoder;->LIZJ(Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreDisplayInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->scoreInfoExtra:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->scoreInfoExtra:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v4, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v3, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;)I
    .locals 6

    const/4 v3, 0x1

    invoke-static {v3}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->countryCode:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->displayInfo:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreDisplayInfo_ProtoEncoder;->LIZJ(Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    add-int/2addr v5, v1

    iget-object v0, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->scoreInfoExtra:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->scoreInfoExtra:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;

    invoke-static {p1, p2}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreProfile_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;)V

    return-void
.end method
