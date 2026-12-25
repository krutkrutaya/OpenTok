.class public final Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel$Companion;


# instance fields
.field public draftId:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public videoPath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->draftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->title:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->draftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->videoPath:Ljava/lang/String;

    return-void
.end method

.method public static final toObj(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel$Companion;->toObj(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->videoPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->videoPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->videoPath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->videoPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setDraftId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->draftId:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->title:Ljava/lang/String;

    return-void
.end method

.method public final setVideoPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/BusinessGoodsPublishModel;->videoPath:Ljava/lang/String;

    return-void
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
