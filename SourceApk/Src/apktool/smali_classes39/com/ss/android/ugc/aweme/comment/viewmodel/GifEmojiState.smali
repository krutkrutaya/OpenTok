.class public final Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kig;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final gifEmoji:Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;-><init>()V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;-><init>(Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;->gifEmoji:Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;)Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;-><init>(Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;->gifEmoji:Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;->gifEmoji:Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getGifEmoji()Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;->gifEmoji:Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;->gifEmoji:Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GifEmojiState(gifEmoji="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;->gifEmoji:Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
