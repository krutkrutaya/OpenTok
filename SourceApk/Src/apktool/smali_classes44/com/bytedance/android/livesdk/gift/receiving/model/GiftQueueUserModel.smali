.class public final Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XC8;


# instance fields
.field public avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "avatar_thumb"
    .end annotation
.end field

.field public border:Lcom/bytedance/android/livesdk/model/BorderInfo;
    .annotation runtime LX/03EW;
        value = "border"
    .end annotation
.end field

.field public enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;
    .annotation runtime LX/03EW;
        value = "enigma_info"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public secUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field

.field public username:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->secUid:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->username:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method

.method public final LIZJ()Lcom/bytedance/android/livesdk/model/BorderInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->border:Lcom/bytedance/android/livesdk/model/BorderInfo;

    return-object v0
.end method

.method public final LIZLLL(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->username:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/model/BorderInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->border:Lcom/bytedance/android/livesdk/model/BorderInfo;

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->id:J

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->secUid:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->username:Ljava/lang/String;

    return-void
.end method

.method public final getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->id:J

    return-wide v0
.end method

.method public final getSecUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->secUid:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GiftQueueUserModel(id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", username="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->username:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
