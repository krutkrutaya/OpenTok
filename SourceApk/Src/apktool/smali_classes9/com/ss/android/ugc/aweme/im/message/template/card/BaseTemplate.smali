.class public interface abstract Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# virtual methods
.method public abstract Hf()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;
.end method

.method public abstract Mc()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;
.end method

.method public abstract aC()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;
.end method

.method public abstract di(LX/0Eoa;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract encode()Lokio/ByteString;
.end method

.method public abstract fS()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;
.end method

.method public abstract getMessageType()I
.end method

.method public abstract gs(Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
.end method

.method public abstract ib()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;
.end method

.method public abstract lk(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
.end method

.method public abstract sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
.end method
