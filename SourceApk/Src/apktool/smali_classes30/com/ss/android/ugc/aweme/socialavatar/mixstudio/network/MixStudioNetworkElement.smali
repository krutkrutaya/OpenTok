.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final endMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_ms"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final promoted:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "promoted"
    .end annotation
.end field

.field public final startMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_ms"
    .end annotation
.end field

.field public final stickerType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_type"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->data:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->url:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->stickerType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->promoted:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->startMs:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->endMs:Ljava/lang/Long;

    return-void
.end method
