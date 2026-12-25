.class public final LX/0ctz;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0csG;

.field public final synthetic LLJJIJIL:LX/0cu2;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;LX/03KJ;LX/0csG;LX/0cu2;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/0ctz;->LL:LX/046Z;

    iput-object p2, p0, LX/0ctz;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0ctz;->LLJJIJIIJIL:LX/0csG;

    iput-object p4, p0, LX/0ctz;->LLJJIJIL:LX/0cu2;

    iput-object p5, p0, LX/0ctz;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    if-nez v4, :cond_0

    iget-object v2, v0, LX/0ctz;->LL:LX/046Z;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/0ctz;->LLJJIJI:LX/03KJ;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/1Wjp;->LIZ(Landroid/graphics/Bitmap;)Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    move-result-object v1

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v5, v0, LX/0ctz;->LLJJIJIIJIL:LX/0csG;

    new-instance v3, Lkotlin/Pair;

    iget-object v1, v0, LX/0ctz;->LLJJIJI:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getBgStartColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0ctz;->LLJJIJI:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getBgEndColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, LX/0csG;->LIZIZ:Lkotlin/Pair;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v5

    iget-object v1, v0, LX/0ctz;->LLJJIJIL:LX/0cu2;

    invoke-virtual {v1}, LX/0cu2;->LIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v6

    sget-object v7, LX/0FGy;->SHARE_T0_STORY:LX/0FGy;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0ctz;->LLJJJ:LX/03KJ;

    new-instance v2, LX/02xh;

    const-string v1, "music_cover.jpg"

    invoke-direct {v2, v5, v1}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/0ctz;->LLJJJ:LX/03KJ;

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v14, 0x0

    const/4 v1, 0x4

    invoke-static {v4, v3, v2, v9, v1}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v2

    invoke-interface {v2}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v10

    iget-object v2, v0, LX/0ctz;->LLJJIJIL:LX/0cu2;

    invoke-virtual {v2}, LX/0cu2;->LIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0xc

    move-object v12, v7

    invoke-static/range {v10 .. v15}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/02xh;

    const-string v2, "source.png"

    invoke-direct {v3, v4, v2}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0x21c

    const/16 v2, 0x3c0

    invoke-static {v4, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/high16 v10, 0x44700000    # 960.0f

    iget-object v2, v0, LX/0ctz;->LLJJIJI:LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getBgStartColor()I

    move-result v11

    iget-object v2, v0, LX/0ctz;->LLJJIJI:LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getBgEndColor()I

    move-result v12

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v7

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v18, 0x44070000    # 540.0f

    move/from16 v17, v16

    move/from16 v19, v10

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v4, v3, v2, v14, v1}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    iget-object v1, v0, LX/0ctz;->LLJJIJIIJIL:LX/0csG;

    iput-object v3, v1, LX/0csG;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0ctz;->LL:LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0ctz;->LL:LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
