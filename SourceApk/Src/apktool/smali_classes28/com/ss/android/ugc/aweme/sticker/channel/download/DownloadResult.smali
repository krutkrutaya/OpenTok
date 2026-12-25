.class public final Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public success:I
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadResult;->path:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/sticker/channel/download/DownloadResult;->success:I

    return-void
.end method
