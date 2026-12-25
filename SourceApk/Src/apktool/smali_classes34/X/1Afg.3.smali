.class public final LX/1Afg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Afz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Afz;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Ag6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Ag6<",
            "TM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Ag6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ag6<",
            "TM;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Afg;->LIZ:LX/1Ag6;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Aff;)LX/1Afm;
    .locals 11

    iget-object v0, p0, LX/1Afg;->LIZ:LX/1Ag6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/1Aff;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->itemList:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "video"

    const-string v0, "video_markdown_around"

    invoke-static {v1, v0}, LX/10qP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/1Aff;->LJII:LX/1Afe;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1Afe;->LIZ:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_5

    :goto_1
    iget v6, v0, LX/03BF;->LL:I

    if-eqz v1, :cond_4

    iget v0, v1, LX/1Afe;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    new-instance v2, LX/1Afp;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_0

    const-string v0, "wordsPos="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1Afe;->LIZ:Lkotlin/ranges/IntRange;

    iget v0, v0, LX/03BF;->LL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|componentIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/1Afe;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    const-string v0, "|index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|aweme="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|identity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|coverIdentity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|coverId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/1AUG;->LJ(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "|coverUrls="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/1AUG;->LJ(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_1
    const-string v0, "|keyframe="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->keyframeList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;->url:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v0, v3}, LX/1AUG;->LJ(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move v1, v8

    goto/16 :goto_3

    :cond_4
    move-object v5, v10

    goto/16 :goto_2

    :cond_5
    iget-object v0, p1, LX/1Aff;->LJI:Lkotlin/ranges/IntRange;

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/1AUF;

    invoke-direct {v3, v6, v5, v7}, LX/1AUF;-><init>(ILjava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/1Afq;

    sget-object v0, LX/1Afu;->END:LX/1Afu;

    invoke-direct {v1, v0}, LX/1Afq;-><init>(LX/1Afu;)V

    invoke-direct {v2, v4, v3, v1}, LX/1Afp;-><init>(Ljava/lang/String;LX/1AUF;LX/1Afq;)V

    iget-object v1, v2, LX/1Afp;->LIZJ:LX/1Afq;

    iget v0, v1, LX/1Afq;->LIZ:I

    if-lez v0, :cond_9

    iget v0, v1, LX/1Afq;->LIZIZ:I

    if-lez v0, :cond_9

    iget v0, v1, LX/1Afq;->LIZLLL:I

    if-ltz v0, :cond_9

    iget v0, v1, LX/1Afq;->LJ:I

    if-ltz v0, :cond_9

    iget v0, v1, LX/1Afq;->LJFF:I

    if-ltz v0, :cond_9

    iget-object v0, v2, LX/1Afp;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/1Afg;->LIZ:LX/1Ag6;

    new-instance v3, LX/1Afm;

    iget-object v4, p1, LX/1Aff;->LIZ:LX/1Afn;

    iget-object v5, p1, LX/1Aff;->LIZIZ:LX/10iT;

    check-cast v1, LX/1AUG;

    iget-object v6, v1, LX/1AUG;->LIZJ:LX/0nSn;

    iget-object v7, v2, LX/1Afp;->LIZ:Ljava/lang/String;

    iget-object v8, v2, LX/1Afp;->LIZJ:LX/1Afq;

    new-instance v9, LX/1Afw;

    iget-object v0, v2, LX/1Afp;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v9, v1, v0}, LX/1Afw;-><init>(LX/1AUG;Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, LX/1Afm;-><init>(LX/1Afn;LX/10iT;LX/0nSn;Ljava/lang/String;LX/1Afq;LX/1Afw;)V

    return-object v3

    :cond_9
    return-object v10

    :cond_a
    return-object v10
.end method

.method public final getKey()LX/0nSn;
    .locals 1

    iget-object v0, p0, LX/1Afg;->LIZ:LX/1Ag6;

    check-cast v0, LX/1AUG;

    iget-object v0, v0, LX/1AUG;->LIZJ:LX/0nSn;

    return-object v0
.end method
