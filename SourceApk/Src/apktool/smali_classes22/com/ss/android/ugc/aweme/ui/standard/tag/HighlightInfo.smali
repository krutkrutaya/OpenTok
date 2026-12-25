.class public final Lcom/ss/android/ugc/aweme/ui/standard/tag/HighlightInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final icon:Lcom/ss/android/ugc/aweme/ui/standard/tag/DynamicIcon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final tagContent:Ljava/lang/CharSequence;
    .annotation runtime LX/03EW;
        value = "tag_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/ui/standard/tag/DynamicIcon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/standard/tag/HighlightInfo;->tagContent:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ui/standard/tag/HighlightInfo;->icon:Lcom/ss/android/ugc/aweme/ui/standard/tag/DynamicIcon;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ui/standard/tag/HighlightInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ui/standard/tag/HighlightInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/standard/tag/HighlightInfo;->tagContent:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ui/standard/tag/HighlightInfo;->tagContent:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/standard/tag/HighlightInfo;->icon:Lcom/ss/android/ugc/aweme/ui/standard/tag/DynamicIcon;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ui/standard/tag/HighlightInfo;->icon:Lcom/ss/android/ugc/aweme/ui/standard/tag/DynamicIcon;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/standard/tag/HighlightInfo;->tagContent:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/standard/tag/HighlightInfo;->icon:Lcom/ss/android/ugc/aweme/ui/standard/tag/DynamicIcon;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/standard/tag/DynamicIcon;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HighlightInfo(tagContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/standard/tag/HighlightInfo;->tagContent:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/standard/tag/HighlightInfo;->icon:Lcom/ss/android/ugc/aweme/ui/standard/tag/DynamicIcon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
