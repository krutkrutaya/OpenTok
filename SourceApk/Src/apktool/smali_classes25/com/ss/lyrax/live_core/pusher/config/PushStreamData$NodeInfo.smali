.class public final Lcom/ss/lyrax/live_core/pusher/config/PushStreamData$NodeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NodeInfo"
.end annotation


# instance fields
.field public final domainParseType:I
    .annotation runtime LX/03EW;
        value = "DomainParseType"
    .end annotation
.end field

.field public final ip:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "IP"
    .end annotation
.end field

.field public final protocolType:I
    .annotation runtime LX/03EW;
        value = "ProtocolType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData$NodeInfo;->domainParseType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData$NodeInfo;->ip:Ljava/lang/String;

    return-void
.end method
