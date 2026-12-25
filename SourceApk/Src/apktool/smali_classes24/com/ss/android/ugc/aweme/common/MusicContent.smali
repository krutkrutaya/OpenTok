.class public final Lcom/ss/android/ugc/aweme/common/MusicContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final musicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public final musicStartTime:I
    .annotation runtime LX/03EW;
        value = "music_start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/common/MusicContent;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/common/MusicContent;->musicId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/common/MusicContent;->musicStartTime:I

    return-void
.end method
