.class public final LX/0ArI;
.super LX/0Aqs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Aqs<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;",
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

    sget-object v1, LX/1J5Z;->LIZ:[I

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
    new-instance v2, LX/1Sx8;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1Sx8;-><init>(LX/02LM;LX/0Aqn;)V

    return-object v2
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 16

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12, v12}, LX/1J3d;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;II)Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {p0 .. p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_0

    iget-boolean v12, v0, LX/0Aqj;->LJFF:Z

    :cond_0
    const/16 v14, 0xbff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v10, v9

    move v11, v9

    move v13, v9

    move-object v15, v2

    invoke-static/range {v1 .. v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    move-result-object v0

    return-object v0
.end method
