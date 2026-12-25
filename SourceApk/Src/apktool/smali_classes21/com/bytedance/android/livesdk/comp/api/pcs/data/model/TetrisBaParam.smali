.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public final anchorItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_item_id"
    .end annotation
.end field

.field public final baAvatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ba_avator"
    .end annotation
.end field

.field public final baId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ba_id"
    .end annotation
.end field

.field public final bsId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bs_id"
    .end annotation
.end field

.field public final formIntro:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "form_intro"
    .end annotation
.end field

.field public final isBa:Z
    .annotation runtime LX/03EW;
        value = "is_ba"
    .end annotation
.end field

.field public final liveSMBExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_smb_extra"
    .end annotation
.end field

.field public final placement:J
    .annotation runtime LX/03EW;
        value = "placement"
    .end annotation
.end field

.field public final roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v3, 0x0

    const-string v5, ""

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;->placement:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;->anchorId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;->anchorItemId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;->roomId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;->baId:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;->formIntro:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;->isBa:Z

    iput-object p9, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;->baAvatar:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;->bsId:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;->liveSMBExtra:Ljava/lang/String;

    return-void
.end method
