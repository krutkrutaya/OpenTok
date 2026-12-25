.class public Lcom/bytedance/android/livesdk/gift/model/WishListResponse$WishContributor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/WishListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WishContributor"
.end annotation


# instance fields
.field public avatar:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "avatar"
    .end annotation
.end field

.field public displayId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_id"
    .end annotation
.end field

.field public score:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field

.field public secUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_user_id"
    .end annotation
.end field

.field public userId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public userIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
