.class public final LX/1Okh;
.super LX/1Oki;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0NZz;


# direct methods
.method public constructor <init>(LX/0NZz;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Oki;-><init>(LX/0NZz;)V

    iput-object p1, p0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0NZz;
    .locals 1

    iget-object v0, p0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 8

    instance-of v0, p1, LX/1Okh;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget-object v6, p0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-wide v4, v6, LX/0NZz;->LIZ:J

    check-cast p1, LX/1Okh;

    iget-object v3, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-wide v1, v3, LX/0NZz;->LIZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0NZz;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0NZz;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZJ:Lwebcast/data/CardTag;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZJ:Lwebcast/data/CardTag;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_2
    iget-object v0, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    iget-object v0, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7

    :cond_3
    move-object v1, v2

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 7

    instance-of v0, p1, LX/1Okh;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-wide v4, v6, LX/0NZz;->LIZ:J

    check-cast p1, LX/1Okh;

    iget-object v3, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-wide v1, v3, LX/0NZz;->LIZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0NZz;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0NZz;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Okh;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Okh;

    iget-object v1, p0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    invoke-virtual {v0}, LX/0NZz;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayFeedPowerItem(cardFeedItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
