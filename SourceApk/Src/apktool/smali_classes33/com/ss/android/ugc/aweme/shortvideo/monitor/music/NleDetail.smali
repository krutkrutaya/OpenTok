.class public final Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/NleDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final NLETracks:I

.field public final bizExtraType:Ljava/lang/Integer;

.field public final hasEnabledAudio:Z

.field public final volume:F


# direct methods
.method public constructor <init>(ILjava/lang/Integer;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/NleDetail;->NLETracks:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/NleDetail;->bizExtraType:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/NleDetail;->hasEnabledAudio:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/NleDetail;->volume:F

    return-void
.end method


# virtual methods
.method public final getNLETracks()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/NleDetail;->NLETracks:I

    return v0
.end method
