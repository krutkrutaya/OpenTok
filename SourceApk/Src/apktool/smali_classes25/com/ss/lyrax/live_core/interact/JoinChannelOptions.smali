.class public Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mIsPreJoin:Z

.field public final mRtcToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;->mRtcToken:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;->mIsPreJoin:Z

    return-void
.end method


# virtual methods
.method public getIsPreJoin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;->mIsPreJoin:Z

    return v0
.end method

.method public getRtcToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;->mRtcToken:Ljava/lang/String;

    return-object v0
.end method
