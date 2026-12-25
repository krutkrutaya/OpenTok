.class public final LX/1UMV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;)Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->blockId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->replyType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->metadata:Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->Companion:LX/1UMV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1UMV;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;)Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
