.class public final Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final disableWebConvert:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "disable_web_convert"
    .end annotation
.end field

.field public final playableStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "playable_style"
    .end annotation
.end field

.field public final playableType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "playable_type"
    .end annotation
.end field

.field public final playableUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "playable_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;->playableUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;->playableStyle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;->playableType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;->disableWebConvert:Ljava/lang/Integer;

    return-void
.end method
