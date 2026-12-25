.class public final LX/16cV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:I

.field public LJII:Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z

.field public LJIIJJI:Lcom/bytedance/android/livesdk/chatroom/api/UpdateTips;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/16cV;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v4, ""

    const/4 v7, 0x1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/subscription/SubEuRegionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/SubEuRegionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/subscription/SubEuRegionSetting;->isEuRegion()Z

    move-result v11

    move-object v0, p0

    move v3, v2

    move v5, v2

    move-object v6, v4

    move-object v8, v1

    move v9, v2

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, LX/16cV;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;ZZLjava/lang/String;ZLjava/lang/String;ILcom/bytedance/android/livesdk/subscribe/model/RefundInfo;ZLjava/lang/String;ZLcom/bytedance/android/livesdk/chatroom/api/UpdateTips;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;ZZLjava/lang/String;ZLjava/lang/String;ILcom/bytedance/android/livesdk/subscribe/model/RefundInfo;ZLjava/lang/String;ZLcom/bytedance/android/livesdk/chatroom/api/UpdateTips;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16cV;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;

    iput-boolean p2, p0, LX/16cV;->LIZIZ:Z

    iput-boolean p3, p0, LX/16cV;->LIZJ:Z

    iput-object p4, p0, LX/16cV;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/16cV;->LJ:Z

    iput-object p6, p0, LX/16cV;->LJFF:Ljava/lang/String;

    iput p7, p0, LX/16cV;->LJI:I

    iput-object p8, p0, LX/16cV;->LJII:Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;

    iput-boolean p9, p0, LX/16cV;->LJIIIIZZ:Z

    iput-object p10, p0, LX/16cV;->LJIIIZ:Ljava/lang/String;

    iput-boolean p11, p0, LX/16cV;->LJIIJ:Z

    iput-object p12, p0, LX/16cV;->LJIIJJI:Lcom/bytedance/android/livesdk/chatroom/api/UpdateTips;

    return-void
.end method
