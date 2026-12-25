.class public final LX/0W8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final refMessageId:J

.field public final refMessageJsonContent:Ljava/lang/String;

.field public final refMessageType:I

.field public final refSenderUid:J


# direct methods
.method public constructor <init>(JILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0W8k;->refMessageId:J

    iput p3, p0, LX/0W8k;->refMessageType:I

    iput-object p4, p0, LX/0W8k;->refMessageJsonContent:Ljava/lang/String;

    iput-wide p5, p0, LX/0W8k;->refSenderUid:J

    return-void
.end method
