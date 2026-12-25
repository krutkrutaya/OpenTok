.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final leftText:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;
    .annotation runtime LX/03EW;
        value = "left_text"
    .end annotation
.end field

.field public final rightButton:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionButtonStruct;
    .annotation runtime LX/03EW;
        value = "right_button"
    .end annotation
.end field

.field public final schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionButtonStruct;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionButtonStruct;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;->leftText:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;->rightButton:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionButtonStruct;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;->schemaUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;->leftText:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;->rightButton:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionButtonStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionButtonStruct;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;->hashCode()I

    move-result v0

    goto :goto_0
.end method
