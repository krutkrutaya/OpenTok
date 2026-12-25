.class public final LX/1JoS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JoR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/1JoR;

    new-instance v4, LX/1JoR;

    const-string v3, "https://p16-webcast.tiktokcdn.com/img/maliva/webcast-va/eba3a9bb85c33e017f3648eaf88d7189~tplv-obj.png"

    const-wide/16 v1, 0x1617

    const-string v0, "Rose"

    invoke-direct {v4, v1, v2, v0, v3}, LX/1JoR;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v4, v5, v0

    new-instance v4, LX/1JoR;

    const-string v3, "https://p16-webcast.tiktokcdn.com/img/maliva/webcast-va/a4c4dc437fd3a6632aba149769491f49.png~tplv-obj.png"

    const-wide/16 v1, 0x156f

    const-string v0, "Finger Heart"

    invoke-direct {v4, v1, v2, v0, v3}, LX/1JoR;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v4, v5, v0

    new-instance v4, LX/1JoR;

    const-string v3, "https://p16-webcast.tiktokcdn.com/img/maliva/webcast-va/4e7ad6bdf0a1d860c538f38026d4e812~tplv-obj.png"

    const-wide/16 v1, 0x16f7

    const-string v0, "Doughnut"

    invoke-direct {v4, v1, v2, v0, v3}, LX/1JoR;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1JoS;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(JLjava/lang/String;Ljava/util/List;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;-><init>()V

    iput-wide p0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    iput-object p2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftPrice:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v2

    :cond_0
    new-instance v1, Lcom/bytedance/android/live/base/model/ImageModel;

    const-string v0, ""

    invoke-direct {v1, v0, p3}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method
