.class public final LX/1UUD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;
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

.method public static LIZ(Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;
    .locals 13

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    const-string v1, "image"

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move v12, v10

    move-object p0, v2

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;ZLcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    const-string v1, "mention"

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v3, p1

    move-object v5, p0

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move p0, v10

    move-object p1, v2

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;ZLcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;
    .locals 13

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    const-string v1, "text"

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move v12, v10

    move-object p0, v3

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;ZLcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;ZLjava/lang/String;)V

    return-object v0
.end method
