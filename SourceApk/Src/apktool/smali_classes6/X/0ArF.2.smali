.class public final LX/0ArF;
.super LX/0Aqs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Aqs<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Aqs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0349;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0349<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LIZ:LX/0Aqf;

    sget-object v1, LX/1J5d;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0KKF;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0KKF;-><init>(Landroid/content/Context;LX/0Aqn;)V

    return-object v2

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v2, LX/1SxK;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1SxK;-><init>(LX/02LM;LX/0Aqn;)V

    return-object v2
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6, v6}, LX/1J3r;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;II)Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;

    move-result-object v1

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_0

    iget-boolean v6, v0, LX/0Aqj;->LJFF:Z

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->hashtagName:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->editable:Z

    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->visible:Z

    iget v7, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->appearance:I

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;ZZZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;

    move-result-object v0

    return-object v0
.end method
