.class public final Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$TextArrow;
.super Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextArrow"
.end annotation


# instance fields
.field public final text:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$TextArrow;->text:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/CharSequence;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$TextArrow;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$TextArrow;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$TextArrow;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$TextArrow;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$TextArrow;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$TextArrow;->text:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$TextArrow;->text:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$TextArrow;->text:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$TextArrow;->text:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TextArrow(text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$TextArrow;->text:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
