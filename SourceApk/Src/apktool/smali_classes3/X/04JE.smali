.class public final LX/04JE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04JA;


# instance fields
.field public final synthetic LIZ:LX/04J2;


# direct methods
.method public constructor <init>(LX/04J2;)V
    .locals 0

    iput-object p1, p0, LX/04JE;->LIZ:LX/04J2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Received DNU data callback, contentType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getContentType()Lcom/ss/android/ugc/aweme/model/DramaContentType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", insertScene="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getInsertScene()Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasSkylightV1="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getSkylightBlocks()Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSkylightV2="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getSkylightBlocksV2()Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getFinished()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/050l;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v1, LX/050l;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_cold_boot_flow_finished"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getContentType()Lcom/ss/android/ugc/aweme/model/DramaContentType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaContentType;->DRAMA_CONTENT_TYPE_VIDEO:Lcom/ss/android/ugc/aweme/model/DramaContentType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/04JE;->LIZ:LX/04J2;

    iput-object p1, v0, LX/04J2;->LIZIZ:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;)V
    .locals 0

    return-void
.end method
