.class public final Lcom/ss/android/ugc/aweme/commercialize/model/PlaybackSecondsTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final seconds:I
    .annotation runtime LX/03EW;
        value = "seconds"
    .end annotation
.end field

.field public final urlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url_list"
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
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/model/PlaybackSecondsTrack;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PlaybackSecondsTrack;->seconds:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PlaybackSecondsTrack;->urlList:Ljava/util/List;

    return-void
.end method
