.class public Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardSendAssem;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem<",
        "LX/0MC9;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardSendAssem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LLJLLIL:LX/1YAZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardSendAssem;

    const-string v2, "mediaCardSendAbility"

    const-string v0, "getMediaCardSendAbility()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/MediaCardSendAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardSendAssem;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dt()LX/1YAz;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardSendAssem;->LLJLLIL:LX/1YAZ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardSendAssem;->LLJLLIL:LX/1YAZ;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;->pt()LX/1YAg;

    move-result-object v1

    new-instance v0, LX/1YAZ;

    invoke-direct {v0, v1}, LX/1YAZ;-><init>(LX/1YAg;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardSendAssem;->LLJLLIL:LX/1YAZ;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/0MC9;

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;->st(LX/0MC5;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardSendAssem;->Dt()LX/1YAz;

    move-result-object v0

    check-cast v0, LX/1YAZ;

    invoke-virtual {v0, p1, p2}, LX/1YAZ;->LIZ(LX/0MC8;Ljava/util/List;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;->pt()LX/1YAg;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1YAg;->LLLF:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/1YAg;->LJIILL(Lcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardSendAssem;->Dt()LX/1YAz;

    move-result-object v0

    check-cast v0, LX/1YAZ;

    invoke-virtual {v0}, LX/1YAZ;->LIZIZ()V

    return-void
.end method

.method public final st(LX/0MC5;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/0MC9;

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;->st(LX/0MC5;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardSendAssem;->Dt()LX/1YAz;

    move-result-object v0

    check-cast v0, LX/1YAZ;

    invoke-virtual {v0, p1, p2}, LX/1YAZ;->LIZ(LX/0MC8;Ljava/util/List;)V

    return-void
.end method

.method public final unBind()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;->pt()LX/1YAg;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1YAg;->LLLF:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/1YAg;->LJIILL(Lcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardSendAssem;->Dt()LX/1YAz;

    move-result-object v0

    check-cast v0, LX/1YAZ;

    invoke-virtual {v0}, LX/1YAZ;->LIZIZ()V

    return-void
.end method
