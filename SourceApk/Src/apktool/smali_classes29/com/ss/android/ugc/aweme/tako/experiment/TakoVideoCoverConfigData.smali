.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final highEnd:Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;
    .annotation runtime LX/03EW;
        value = "high_end"
    .end annotation
.end field

.field public final lowEnd:Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;
    .annotation runtime LX/03EW;
        value = "low_end"
    .end annotation
.end field

.field public final midEnd:Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;
    .annotation runtime LX/03EW;
        value = "mid_end"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x320

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {p0, v4, v3, v2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigData;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigData;->lowEnd:Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigData;->midEnd:Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigData;->highEnd:Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;

    return-void
.end method
