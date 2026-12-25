.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResourceContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contentLinkMicId:Ljava/lang/String;

.field public contentType:I

.field public streamId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResourceContent;->streamId:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResourceContent;->contentType:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResourceContent;->contentLinkMicId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setContentLinkMicId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResourceContent;->contentLinkMicId:Ljava/lang/String;

    return-void
.end method

.method public final setContentType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResourceContent;->contentType:I

    return-void
.end method

.method public final setStreamId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResourceContent;->streamId:Ljava/lang/String;

    return-void
.end method
