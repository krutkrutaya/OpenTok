.class public final Lwebcast/api/game/BasicSetUserSettingsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public roomIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id_str"
    .end annotation
.end field

.field public userSettings:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/UserSetting;",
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

    iput-object v0, p0, Lwebcast/api/game/BasicSetUserSettingsRequest;->userSettings:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game/BasicSetUserSettingsRequest;->roomIdStr:Ljava/lang/String;

    return-void
.end method
