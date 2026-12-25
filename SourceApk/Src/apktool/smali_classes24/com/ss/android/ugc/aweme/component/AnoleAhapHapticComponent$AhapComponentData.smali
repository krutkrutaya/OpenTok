.class public final Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AhapComponentData"
.end annotation


# instance fields
.field public final rawMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$RawMapModel;
    .annotation runtime LX/03EW;
        value = "raw_map"
    .end annotation
.end field

.field public final textListMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextListMapModel;
    .annotation runtime LX/03EW;
        value = "text_list_map"
    .end annotation
.end field

.field public final textMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextMapModel;
    .annotation runtime LX/03EW;
        value = "text_map"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;-><init>(Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextMapModel;Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$RawMapModel;Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextListMapModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextMapModel;Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$RawMapModel;Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextListMapModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->textMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextMapModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->rawMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$RawMapModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->textListMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextListMapModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->textMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextMapModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->textMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextMapModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->rawMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$RawMapModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->rawMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$RawMapModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->textListMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextListMapModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->textListMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextListMapModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->textMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextMapModel;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->rawMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$RawMapModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->textListMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextListMapModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextListMapModel;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$RawMapModel;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextMapModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AhapComponentData(textMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->textMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextMapModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->rawMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$RawMapModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textListMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->textListMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextListMapModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
