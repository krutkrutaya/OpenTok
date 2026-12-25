.class public final Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cancelButton:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;
    .annotation runtime LX/03EW;
        value = "cancel_button"
    .end annotation
.end field

.field public final confirmButton:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;
    .annotation runtime LX/03EW;
        value = "confirm_button"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final frequency:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionFrequency;
    .annotation runtime LX/03EW;
        value = "frequency"
    .end annotation
.end field

.field public final header:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation
.end field

.field public final selection:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionSelection;
    .annotation runtime LX/03EW;
        value = "selection"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionSelection;Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionFrequency;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionSelection;Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionFrequency;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->header:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->content:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->confirmButton:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->cancelButton:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->selection:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionSelection;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->frequency:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionFrequency;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->header:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->header:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->confirmButton:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->confirmButton:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->cancelButton:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->cancelButton:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->selection:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionSelection;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->selection:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionSelection;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->frequency:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionFrequency;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->frequency:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionFrequency;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->header:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->title:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->content:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->confirmButton:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->cancelButton:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->selection:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionSelection;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->frequency:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionFrequency;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionFrequency;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionSelection;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExitRetentionData(header="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->header:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->confirmButton:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->cancelButton:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionButton;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->selection:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionSelection;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frequency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionData;->frequency:Lcom/ss/android/ugc/aweme/iap/component/api/ExitRetentionFrequency;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
