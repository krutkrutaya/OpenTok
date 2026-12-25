.class public final Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto$Companion;

.field public static final gson:Lcom/google/gson/Gson;

.field public static final supportedBtnTypes$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final btnAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btnAction"
    .end annotation
.end field

.field public final btnTextLoc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btnTextLoc"
    .end annotation
.end field

.field public final btnType:I
    .annotation runtime LX/03EW;
        value = "btnType"
    .end annotation
.end field

.field public final contentLoc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contentLoc"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->Companion:Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto$Companion;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->gson:Lcom/google/gson/Gson;

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->supportedBtnTypes$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->UNKNOWN:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->getValue()I

    move-result v0

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->contentLoc:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnTextLoc:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnType:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnAction:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->contentLoc:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->contentLoc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnTextLoc:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnTextLoc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnType:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnAction:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnAction:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->contentLoc:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnTextLoc:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnAction:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isValid()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->contentLoc:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnTextLoc:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->Companion:Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto$Companion;->getSupportedBtnTypes()Ljava/util/Set;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ErrorMessageHandleDto(contentLoc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->contentLoc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", btnTextLoc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnTextLoc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", btnType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", btnAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ErrorMessageHandleDto;->btnAction:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
