.class public final Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements LX/086f;


# instance fields
.field public final bg:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;
    .annotation runtime LX/03EW;
        value = "bg"
    .end annotation
.end field

.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final title:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->bg:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->title:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->daInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->bg:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->bg:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->title:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->title:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->daInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->daInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getBg()Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->bg:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;

    return-object v0
.end method

.method public final getDaInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->daInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->title:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->bg:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->title:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcommerceStickerStruct(bg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->bg:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->title:Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", daInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->daInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
