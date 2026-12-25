.class public final LX/1Iwm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 2

    instance-of v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    :cond_0
    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;)Lcom/bytedance/im/core/proto/ReferenceInfo;
    .locals 2

    instance-of v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Reply;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Reply;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Reply;->refInfo:Lcom/bytedance/im/core/proto/ReferenceInfo;

    :cond_0
    return-object v0
.end method
