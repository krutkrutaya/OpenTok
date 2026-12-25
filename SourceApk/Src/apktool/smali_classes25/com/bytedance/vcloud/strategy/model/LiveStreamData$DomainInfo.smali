.class public Lcom/bytedance/vcloud/strategy/model/LiveStreamData$DomainInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/model/LiveStreamData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DomainInfo"
.end annotation


# instance fields
.field public domainParseType:I
    .annotation runtime LX/03EW;
        value = "DomainParseType"
    .end annotation
.end field

.field public ip:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "IP"
    .end annotation
.end field

.field public protocolType:I
    .annotation runtime LX/03EW;
        value = "ProtocolType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
