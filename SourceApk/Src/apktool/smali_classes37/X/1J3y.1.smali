.class public final LX/1J3y;
.super LX/0CuI;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1J3z;

.field public final LJFF:LX/03cw;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1J3z;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;LX/03cw;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0CuI;-><init>(Landroid/content/Context;LX/0CcE;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;)V

    iput-object p2, p0, LX/1J3y;->LJ:LX/1J3z;

    iput-object p5, p0, LX/1J3y;->LJFF:LX/03cw;

    return-void
.end method


# virtual methods
.method public final LIZJ(JLcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;",
            ">;"
        }
    .end annotation

    invoke-static {p3}, LX/09NN;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(FFIJ)Z
    .locals 9

    iget-object v0, p0, LX/0CuI;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-static {v0}, LX/09NN;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    iget-object v6, p0, LX/0CuI;->LIZLLL:LX/09OK;

    iget-object v7, p0, LX/0CuI;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/1J3y;->LJFF:LX/03cw;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    :cond_1
    move v4, p2

    move v3, p1

    invoke-virtual/range {v2 .. v8}, LX/04Vo;->LJJJJLI(FFLjava/util/List;LX/09OK;Landroid/content/Context;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(FFLX/1J3X;)V
    .locals 1

    iget-object v0, p0, LX/1J3y;->LJ:LX/1J3z;

    invoke-virtual {v0, p1, p2}, LX/0CcE;->LJJ(FF)Z

    return-void
.end method
