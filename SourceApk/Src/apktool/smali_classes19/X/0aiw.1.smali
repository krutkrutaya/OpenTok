.class public final LX/0aiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0afp;


# instance fields
.field public final LIZ:LX/0agb;

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0aiw;-><init>(LX/0agb;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0agb;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0aiw;-><init>(LX/0agb;Z)V

    return-void
.end method

.method public constructor <init>(LX/0agb;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aiw;->LIZ:LX/0agb;

    iput-boolean p2, p0, LX/0aiw;->LIZIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "creative_tools_enable_resized_image_diskcache"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0aiw;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0afb;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;Z)V
    .locals 19

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0aix;->LIZIZ(LX/0afb;)V

    move-object/from16 v5, p0

    iget-object v13, v5, LX/0aiw;->LIZ:LX/0agb;

    move/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v12, p2

    if-nez v13, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    const/16 v17, 0x0

    move-object v10, v5

    move-object v11, v4

    move-object v13, v7

    move-object v14, v8

    move v15, v9

    invoke-virtual/range {v10 .. v17}, LX/0aiw;->LIZIZ(LX/0afb;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;ZLandroid/net/Uri;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0afb;->LLLILZLLLI:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v4, LX/0afb;->LLLILZLLLI:LX/03Bu;

    invoke-static {v4, v12}, LX/0agb;->LIZIZ(LX/0afb;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v6

    iget-object v0, v4, LX/0afb;->LL:LX/0bWL;

    invoke-virtual {v0}, LX/0bWL;->getPortraitGrid()LX/0aiE;

    move-result-object v0

    invoke-static {v7, v9, v0}, LX/0aiD;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ZLX/0aiE;)Z

    move-result v14

    iget-boolean v1, v5, LX/0aiw;->LIZIZ:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    iget-object v0, v4, LX/0afb;->LL:LX/0bWL;

    invoke-virtual {v0, v2}, LX/030Z;->setController(LX/0959;)V

    iget-object v1, v4, LX/0afb;->LL:LX/0bWL;

    const v0, 0x7f04050f

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    invoke-interface {v8}, LX/0agQ;->LIZIZ()V

    new-instance v3, LX/0aiv;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0afb;I)V

    invoke-direct {v3, v1}, LX/0aiv;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, LX/0afb;->LLLILZLLLI:LX/03Bu;

    new-instance v12, LY/ACallableS18S0310000_17_I1;

    const/16 v17, 0x0

    move-object v15, v10

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LY/ACallableS18S0310000_17_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/0aj1;->LIZ()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v11, LX/0ait;

    move-object v0, v11

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/0ait;-><init>(LX/0aiv;LX/0afb;LX/0aiw;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;ZLandroid/net/Uri;)V

    new-instance v2, LX/0aiu;

    invoke-direct/range {v2 .. v10}, LX/0aiu;-><init>(LX/0aiv;LX/0afb;LX/0aiw;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;ZLandroid/net/Uri;)V

    invoke-virtual {v1, v0, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0aiv;->LLJJIJI:LX/0NvC;

    invoke-virtual {v0, v1}, LX/0NvC;->LIZ(LX/03Bu;)V

    return-void

    :cond_3
    sget-object v0, LX/0b29;->LIZ:LX/0b29;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0b29;->LJFF:LX/05st;

    goto :goto_0

    :cond_4
    invoke-static {v7, v6, v14}, LX/0agb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Landroid/util/Size;Z)Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    const/16 v17, 0x0

    move-object v10, v5

    move-object v11, v4

    move-object v13, v7

    move-object v14, v8

    move v15, v9

    invoke-virtual/range {v10 .. v17}, LX/0aiw;->LIZIZ(LX/0afb;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;ZLandroid/net/Uri;Z)V

    return-void
.end method

.method public final LIZIZ(LX/0afb;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;ZLandroid/net/Uri;Z)V
    .locals 3

    invoke-static {p6}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v2

    iget-object v0, p1, LX/0afb;->LL:LX/0bWL;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/0afb;->LL:LX/0bWL;

    invoke-virtual {v0}, LX/0bWL;->getPortraitGrid()LX/0aiE;

    move-result-object v0

    invoke-static {p3, p5, v0}, LX/0aiD;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ZLX/0aiE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    :goto_0
    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    const v0, 0x7f04050f

    invoke-virtual {v2, v0}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    iget-boolean v0, p0, LX/0aiw;->LIZJ:Z

    iput-boolean v0, v2, LX/0961;->LJJIL:Z

    const/16 v0, 0xa

    iput v0, v2, LX/0961;->LJIILJJIL:I

    new-instance v0, LX/0aiy;

    invoke-direct {v0, p7, p4}, LX/0aiy;-><init>(ZLX/0agQ;)V

    invoke-virtual {v2, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_0
    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    goto :goto_0
.end method
