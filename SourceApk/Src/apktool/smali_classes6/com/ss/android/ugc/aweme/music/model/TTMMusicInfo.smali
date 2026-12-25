.class public final Lcom/ss/android/ugc/aweme/music/model/TTMMusicInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/music/model/TTMMusicInfo$Companion;


# instance fields
.field public track:Lcom/ss/android/ugc/aweme/music/model/TTMTrack;
    .annotation runtime LX/03EW;
        value = "track"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/TTMMusicInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/TTMMusicInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/model/TTMMusicInfo;->Companion:Lcom/ss/android/ugc/aweme/music/model/TTMMusicInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/music/model/TTMMusicInfo;-><init>(Lcom/ss/android/ugc/aweme/music/model/TTMTrack;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/TTMTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/TTMMusicInfo;->track:Lcom/ss/android/ugc/aweme/music/model/TTMTrack;

    return-void
.end method
