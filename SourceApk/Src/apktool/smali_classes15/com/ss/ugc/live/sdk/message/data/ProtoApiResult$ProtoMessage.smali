.class public final Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProtoMessage"
.end annotation


# instance fields
.field public isHistoryMsg:Z

.field public method:Ljava/lang/String;

.field public msgId:J

.field public msgType:I

.field public payload:[B

.field public sampleFlag:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
