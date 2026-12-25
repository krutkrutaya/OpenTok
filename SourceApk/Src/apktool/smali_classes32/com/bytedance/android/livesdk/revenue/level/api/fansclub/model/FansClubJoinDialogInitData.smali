.class public final Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubJoinDialogInitData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchorAvatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_avatar_url"
    .end annotation
.end field

.field public final anchorName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_name"
    .end annotation
.end field

.field public final fansClubName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fan_club_name"
    .end annotation
.end field

.field public final isButtonGray:I
    .annotation runtime LX/03EW;
        value = "is_button_gray"
    .end annotation
.end field

.field public final userAvatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_avatar_url"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubJoinDialogInitData;->anchorAvatar:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubJoinDialogInitData;->userAvatar:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubJoinDialogInitData;->anchorName:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubJoinDialogInitData;->userName:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubJoinDialogInitData;->fansClubName:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubJoinDialogInitData;->isButtonGray:I

    return-void
.end method
