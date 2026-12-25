.class public final Lcom/bytedance/android/livesdk/game/model/GameTaskDownloadUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public totalUserCount:I
    .annotation runtime LX/03EW;
        value = "total_user_count"
    .end annotation
.end field

.field public userIcon:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_icon"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GameTaskDownloadUserInfo;->userIcon:Ljava/util/List;

    return-void
.end method
