.class public final LX/0yYo;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oir;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oir;",
        ">;",
        "LX/0oir;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJZ:LX/0yYu;

.field public static final LLJZIJLIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final LLJJIJIIJIL:LX/0nWb;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

.field public final LLJJJ:LX/0yVS;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJJ:LX/0yVY;

.field public final LLJJJJJIL:LX/0ybC;

.field public LLJJJJLIIL:Le8g/e0;

.field public LLJJL:LX/0ybe;

.field public LLJJLIIIJLLLLLLLZ:LX/0ybX;

.field public LLJL:LX/0ycD;

.field public volatile LLJLIL:I

.field public LLJLILLLLZIIL:LX/0yVL;

.field public final LLJLL:LX/0obv;

.field public final LLJLLIL:LX/0yYv;

.field public final LLJLLL:LX/0yYo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yYu;

    invoke-direct {v0}, LX/0yYu;-><init>()V

    sput-object v0, LX/0yYo;->LLJZ:LX/0yYu;

    const/16 v0, 0x8

    sput v0, LX/0yYo;->LLJZIJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0nWb;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;LX/0yVS;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0yVY;LX/0ybC;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0yYo;->LL:LX/1SgD;

    iput-object p2, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p3, p0, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    iput-object p4, p0, LX/0yYo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iput-object p5, p0, LX/0yYo;->LLJJJ:LX/0yVS;

    iput-object p6, p0, LX/0yYo;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p7, p0, LX/0yYo;->LLJJJJ:LX/0yVY;

    iput-object p8, p0, LX/0yYo;->LLJJJJJIL:LX/0ybC;

    invoke-virtual {p0}, LX/0yYo;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obv;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    iput-object v0, p0, LX/0yYo;->LLJLL:LX/0obv;

    invoke-virtual {p0}, LX/0yYo;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yYv;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yYv;

    iput-object v0, p0, LX/0yYo;->LLJLLIL:LX/0yYv;

    iput-object p0, p0, LX/0yYo;->LLJLLL:LX/0yYo;

    return-void
.end method

.method private final Y3()LX/0ybf;
    .locals 3

    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0oia;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_3

    iget-object v2, p0, LX/0yYo;->LLJJLIIIJLLLLLLLZ:LX/0ybX;

    if-nez v2, :cond_0

    new-instance v2, LX/0ybX;

    invoke-direct {v2}, LX/0ybX;-><init>()V

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/0yYo;->LLJJJJLIIL:Le8g/e0;

    if-nez v2, :cond_0

    new-instance v2, Le8g/e0;

    invoke-direct {v2}, Le8g/e0;-><init>()V

    return-object v2

    :cond_2
    iget-object v2, p0, LX/0yYo;->LLJJL:LX/0ybe;

    if-nez v2, :cond_0

    new-instance v2, LX/0ybe;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0ybe;-><init>(ZZI)V

    return-object v2

    :cond_3
    iget-object v2, p0, LX/0yYo;->LLJJJJLIIL:Le8g/e0;

    if-nez v2, :cond_0

    new-instance v2, Le8g/e0;

    invoke-direct {v2}, Le8g/e0;-><init>()V

    return-object v2
.end method

.method public static final r3(ILX/0yYo;ILX/0yVD;LX/0ybC;Z)V
    .locals 1

    iget v0, p1, LX/0yYo;->LLJLIL:I

    if-ne p0, v0, :cond_0

    invoke-interface {p3}, LX/0yVD;->LIZJ()I

    move-result v0

    if-ne p2, v0, :cond_0

    if-eqz p4, :cond_1

    invoke-interface {p4}, LX/0ybC;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p1, p4, p5}, LX/0yYo;->s3(LX/0ybC;Z)V

    return-void
.end method

.method private final s3(LX/0ybC;Z)V
    .locals 12

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yVL;->cancel()V

    :cond_0
    iget-object v0, v1, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0nWb;->Vg1()LX/0yVD;

    move-result-object v3

    sget-object v0, LX/0yVD;->LIZ:LX/0yVJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yVJ;->LIZIZ:LX/0yVE;

    const/4 v2, 0x1

    move v6, p2

    move-object v5, p1

    if-ne v3, v0, :cond_7

    if-eqz v6, :cond_5

    iget-object v0, v1, LX/0yYo;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0yaa;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/0yYo;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0yYo;->LLJLIL:I

    iget v7, v1, LX/0yYo;->LLJLIL:I

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0ybC;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, v1, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/18LP;

    if-nez v9, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v0, v11, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LJ:LX/18LP;

    if-ne v0, v9, :cond_2

    iget-object v0, v1, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    new-instance v6, LX/0yYr;

    move-object v8, v1

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0yYr;-><init>(ILX/0yYo;LX/18LP;LX/0ybC;LX/0ycD;)V

    invoke-interface {v0, v6}, LX/0nWb;->hZ1(Lkotlin/jvm/functions/Function0;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    const/16 v6, 0x16

    move-object v4, v5

    move v5, v3

    invoke-static/range {v1 .. v6}, LX/0ycD;->LIZJ(LX/0ycD;ZZLX/0ybC;ZI)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    const/16 v7, 0x16

    move v3, v6

    move-object v5, v5

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/0ycD;->LIZJ(LX/0ycD;ZZLX/0ybC;ZI)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v1, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18LP;

    if-nez v4, :cond_8

    return-void

    :cond_8
    invoke-interface {v3}, LX/0yVD;->LIZJ()I

    move-result v2

    iget v0, v1, LX/0yYo;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0yYo;->LLJLIL:I

    iget v0, v1, LX/0yYo;->LLJLIL:I

    invoke-static/range {v0 .. v6}, LX/0yYo;->u3(ILX/0yYo;ILX/0yVD;LX/18LP;LX/0ybC;Z)V

    return-void
.end method

.method public static final u3(ILX/0yYo;ILX/0yVD;LX/18LP;LX/0ybC;Z)V
    .locals 3

    move-object p1, p1

    iget v0, p1, LX/0yYo;->LLJLIL:I

    move p0, p0

    if-ne p0, v0, :cond_0

    move-object p3, p3

    invoke-interface {p3}, LX/0yVD;->LIZJ()I

    move-result v0

    move p2, p2

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object p4, p4

    if-ne v0, p4, :cond_0

    move-object p5, p5

    if-eqz p5, :cond_1

    invoke-interface {p5}, LX/0ybC;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-nez p5, :cond_3

    iget-object v0, p1, LX/0yYo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, p1, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v2, LX/0yVx;

    move p6, p6

    invoke-direct/range {v2 .. v9}, LX/0yVx;-><init>(ILX/0yYo;ILX/0yVD;LX/18LP;LX/0ybC;Z)V

    invoke-interface {p3, v2}, LX/0yVD;->LIZ(LX/0yVx;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LJ:LX/18LP;

    if-ne v0, p4, :cond_0

    const/4 p0, 0x0

    const/16 p3, 0x16

    move v2, p6

    move-object p1, p5

    move p2, p0

    invoke-static/range {v1 .. v6}, LX/0ycD;->LIZJ(LX/0ycD;ZZLX/0ybC;ZI)V

    return-void
.end method

.method private final v3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18LP;

    iget-object v0, v4, LX/0yYo;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/AwS15S2300000_22_I1;

    const/4 v9, 0x0

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS15S2300000_22_I1;-><init>(LX/0yYo;Ljava/lang/String;LX/18LP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v0, v3}, LX/0nWb;->Sq1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public E3()LX/0yYo;
    .locals 1

    iget-object v0, p0, LX/0yYo;->LLJLLL:LX/0yYo;

    return-object v0
.end method

.method public Oc()V
    .locals 4

    new-instance v1, LX/0yW8;

    invoke-direct {v1, p0}, LX/0yW8;-><init>(Ljava/lang/Object;)V

    const-string v0, "ensure_image"

    invoke-direct {p0, v0, v1}, LX/0yYo;->v3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yVL;->cancel()V

    :cond_1
    iget-object v3, p0, LX/0yYo;->LLJJJJLIIL:Le8g/e0;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-static {v0}, LX/0ybf;->LJIIIIZZ(LX/0yYq;)V

    iget-object v0, v2, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v3, v0}, LX/0ybf;->LIZ(LX/0yYq;)V

    iget-object v1, v2, LX/0ycD;->LIZIZ:LX/0yYq;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ybf;->LJII(LX/0yYq;Z)V

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0ycD;->LIZLLL(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/0ycD;->LJ(LX/0ybf;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0ycD;->LIZIZ:LX/0yYq;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0ybf;->LJI(LX/0yYq;LX/0ybC;)V

    :cond_2
    return-void
.end method

.method public Ve()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;
    .locals 9

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yYo;I)V

    const-string v0, "toggle"

    invoke-direct {p0, v0, v1}, LX/0yYo;->v3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yVL;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v4

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/uu0;->LIZ:Lcom/ss/android/ugc/aweme/experiment/uu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/uu0;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v4, :cond_10

    sget-object v1, LX/0oia;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setLivePhotoPreviewMode(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)V

    :cond_3
    invoke-virtual {p0}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-direct {p0}, LX/0yYo;->Y3()LX/0ybf;

    move-result-object v1

    iget-object v0, p0, LX/0yYo;->LLJJJJJIL:LX/0ybC;

    invoke-virtual {v2, v1, v0}, LX/0ycD;->LJII(LX/0ybf;LX/0ybC;)V

    :cond_4
    const-class v0, LX/0nIW;

    invoke-virtual {p0, p0, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v1

    check-cast v1, LX/0nIW;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :cond_6
    invoke-interface {v1, v0}, LX/0nIW;->D83(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)V

    :cond_7
    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v6

    if-eqz v6, :cond_8

    const-class v5, LX/0oke;

    invoke-virtual {p0}, LX/0yYo;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0yYo;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;I)V

    invoke-virtual {p0, v2, v5, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_2
    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v1

    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v5

    iget-object v0, p0, LX/0yYo;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0yaa;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/19Ns;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Z

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_a

    if-eq v4, v0, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatioMode()I

    move-result v0

    if-gez v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getScaleAfterCrop()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCropData()Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->isPhotoCropped()Z

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_9
    sget-object v2, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "single_editor_static_mode"

    invoke-static {v1, v0}, LX/0yb4;->LJJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setNeedCompileNle(Z)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setNeedCompileLocalImage(Z)V

    :cond_a
    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0yYo;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v4, v1}, LX/0dMU;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)V

    :cond_b
    iget-object v0, p0, LX/0yYo;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->memoryState:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;

    if-eqz v0, :cond_c

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInEditor:Z

    :cond_c
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v3

    iget-object v4, p0, LX/0yYo;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, LX/0nD1;->LIZ(LX/08ND;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v7

    :cond_d
    return-object v7

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    :goto_3
    sget-object v5, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v0, v5, :cond_16

    iget-object v2, p0, LX/0yYo;->LLJJL:LX/0ybe;

    if-eqz v2, :cond_8

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setLivePhotoPreviewMode(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)V

    :cond_12
    invoke-virtual {p0}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0yYo;->LLJJJJJIL:LX/0ybC;

    invoke-virtual {v1, v2, v0}, LX/0ycD;->LJII(LX/0ybf;LX/0ybC;)V

    goto/16 :goto_2

    :cond_13
    move-object v0, v7

    goto :goto_3

    :cond_14
    invoke-virtual {p0}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0yYo;->LLJJJJJIL:LX/0ybC;

    invoke-virtual {v1, v2, v0}, LX/0ycD;->LJII(LX/0ybf;LX/0ybC;)V

    :cond_15
    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setLivePhotoPreviewMode(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)V

    goto/16 :goto_2

    :cond_16
    iget-object v2, p0, LX/0yYo;->LLJJJJLIIL:Le8g/e0;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0yYo;->LLJJJJJIL:LX/0ybC;

    invoke-virtual {v1, v2, v0}, LX/0ycD;->LJII(LX/0ybf;LX/0ybC;)V

    :cond_17
    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setLivePhotoPreviewMode(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)V

    goto/16 :goto_2

    :cond_18
    move-object v4, v7

    goto/16 :goto_0
.end method

.method public Vv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yYo;->LLJL:LX/0ycD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ybf;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public XI2(LX/0ybC;Z)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0ybC;->LJIILIIL()LX/0yVb;

    move-result-object v6

    :goto_0
    move-object v3, p0

    iget v2, v3, LX/0yYo;->LLJLIL:I

    iget-object v0, v3, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0nWb;->Vg1()LX/0yVD;

    move-result-object v5

    invoke-interface {v5}, LX/0yVD;->LIZJ()I

    move-result v4

    new-instance v1, LX/0yWC;

    move v7, p2

    invoke-direct/range {v1 .. v7}, LX/0yWC;-><init>(ILX/0yYo;ILX/0yVD;LX/0ybC;Z)V

    const-string v0, "apply_model"

    invoke-direct {v3, v0, v1}, LX/0yYo;->v3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {v3, v6, v7}, LX/0yYo;->s3(LX/0ybC;Z)V

    return-void
.end method

.method public YD0()V
    .locals 13

    iget-object v0, p0, LX/0yYo;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->memoryState:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;-><init>(ZZZZ)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->memoryState:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;

    :cond_0
    new-instance v0, Le8g/e0;

    invoke-direct {v0}, Le8g/e0;-><init>()V

    iput-object v0, p0, LX/0yYo;->LLJJJJLIIL:Le8g/e0;

    new-instance v2, LX/0ybe;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0ybe;-><init>(ZZI)V

    iput-object v2, p0, LX/0yYo;->LLJJL:LX/0ybe;

    new-instance v0, LX/0ybX;

    invoke-direct {v0}, LX/0ybX;-><init>()V

    iput-object v0, p0, LX/0yYo;->LLJJLIIIJLLLLLLLZ:LX/0ybX;

    new-instance v2, LX/0ycD;

    invoke-direct {p0}, LX/0yYo;->Y3()LX/0ybf;

    move-result-object v1

    new-instance v3, LX/0yYq;

    iget-object v4, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v5, p0, LX/0yYo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v0, p0, LX/0yYo;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v7

    iget-object v0, p0, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/18LP;

    iget-object v9, p0, LX/0yYo;->LLJJJJ:LX/0yVY;

    iget-object v0, p0, LX/0yYo;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0yaa;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0x140

    invoke-direct/range {v3 .. v12}, LX/0yYq;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILX/18LP;LX/0yVY;ZZI)V

    invoke-direct {v2, v1, v3}, LX/0ycD;-><init>(LX/0ybf;LX/0yYq;)V

    iput-object v2, p0, LX/0yYo;->LLJL:LX/0ycD;

    return-void
.end method

.method public final a4()LX/0ycD;
    .locals 13

    iget-object v3, p0, LX/0yYo;->LLJL:LX/0ycD;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0yYo;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0yYl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/18LP;

    if-eqz v8, :cond_2

    iget-object v0, v3, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LJ:LX/18LP;

    if-eq v8, v0, :cond_2

    new-instance v2, LX/0ycD;

    iget-object v1, v3, LX/0ycD;->LIZ:LX/0ybf;

    iget-object v0, v3, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v4, v0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v5, v0, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v6, v0, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget v7, v0, LX/0yYq;->LIZLLL:I

    iget-object v9, v0, LX/0yYq;->LJFF:LX/0yVY;

    iget-object v10, v0, LX/0yYq;->LJI:LX/0ybj;

    iget-boolean v11, v0, LX/0yYq;->LJII:Z

    iget-boolean v12, v0, LX/0yYq;->LJIIIIZZ:Z

    new-instance v3, LX/0yYq;

    invoke-direct/range {v3 .. v12}, LX/0yYq;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILX/18LP;LX/0yVY;LX/0ybj;ZZ)V

    invoke-direct {v2, v1, v3}, LX/0ycD;-><init>(LX/0ybf;LX/0yYq;)V

    iput-object v2, p0, LX/0yYo;->LLJL:LX/0ycD;

    return-object v2

    :cond_2
    return-object v3
.end method

.method public bH()V
    .locals 2

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yVL;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0yYo;->LLJL:LX/0ycD;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0}, LX/0ybf;->LJIIIZ(LX/0yYq;)V

    :cond_1
    return-void
.end method

.method public bg()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;
    .locals 1

    iget-object v0, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0yYo;->LLJLLL:LX/0yYo;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yYo;->LL:LX/1SgD;

    return-object v0
.end method

.method public gm1()V
    .locals 2

    new-instance v1, LX/0yW9;

    invoke-direct {v1, p0}, LX/0yW9;-><init>(Ljava/lang/Object;)V

    const-string v0, "play_mode"

    invoke-direct {p0, v0, v1}, LX/0yYo;->v3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0}, LX/0ybf;->LIZJ(LX/0yYq;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yVL;->cancel()V

    :cond_0
    iget v0, p0, LX/0yYo;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yYo;->LLJLIL:I

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public qa3(Lvv7/a;)V
    .locals 6

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yYo;Lvv7/a;I)V

    const-string v0, "restore_switch"

    invoke-direct {p0, v0, v1}, LX/0yYo;->v3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yVL;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0yYo;->LLJJJJLIIL:Le8g/e0;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1e

    move v2, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0ycD;->LIZJ(LX/0ycD;ZZLX/0ybC;ZI)V

    :cond_2
    iget-object v0, p0, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v1, v0

    :goto_0
    iget-object v0, p0, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LP;->LJJJ()V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p1, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    :cond_4
    iget-object v0, p0, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18LP;

    if-eqz v4, :cond_5

    invoke-static {v1, v2}, Lddr/l;->LLLZIL(J)J

    move-result-wide v2

    long-to-int v1, v2

    sget-object v0, LX/0yWD;->LIZ:LX/0yWD;

    invoke-interface {v4, v1, v0}, LX/18LP;->LJJZZI(ILX/18RI;)I

    :cond_5
    return-void

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public release()V
    .locals 2

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yVL;->cancel()V

    :cond_0
    iget v0, p0, LX/0yYo;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yYo;->LLJLIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yYo;I)V

    const-string v0, "release"

    invoke-direct {p0, v0, v1}, LX/0yYo;->v3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0yYo;->LLJL:LX/0ycD;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0}, LX/0ybf;->LJ(LX/0yYq;)V

    :cond_2
    return-void
.end method

.method public rs()V
    .locals 3

    new-instance v1, LX/0yWA;

    invoke-direct {v1, p0}, LX/0yWA;-><init>(Ljava/lang/Object;)V

    const-string v0, "to_static"

    invoke-direct {p0, v0, v1}, LX/0yYo;->v3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yVL;->cancel()V

    :cond_1
    iget-object v1, p0, LX/0yYo;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setSrcLiveInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)V

    iget-object v2, p0, LX/0yYo;->LLJJJJLIIL:Le8g/e0;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0yYo;->LLJJJJJIL:LX/0ybC;

    invoke-virtual {v1, v2, v0}, LX/0ycD;->LJII(LX/0ybf;LX/0ybC;)V

    :cond_2
    iget-object v1, p0, LX/0yYo;->LLJJJ:LX/0yVS;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0yVS;->DY0(Z)V

    :cond_3
    iget-object v0, p0, LX/0yYo;->LLJLLIL:LX/0yYv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0yYv;->io2()V

    :cond_4
    return-void
.end method

.method public uu1(LX/18LP;)LX/0yVL;
    .locals 18

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return-object v12

    :cond_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0nWb;->Vg1()LX/0yVD;

    move-result-object v1

    sget-object v0, LX/0yVD;->LIZ:LX/0yVJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yVJ;->LIZIZ:LX/0yVE;

    if-ne v1, v0, :cond_7

    iget-object v0, v13, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, p1

    if-ne v0, v15, :cond_7

    iget-object v0, v13, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yVL;->cancel()V

    :cond_1
    invoke-virtual {v13}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v12

    :cond_2
    iget v0, v13, LX/0yYo;->LLJLIL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/0yYo;->LLJLIL:I

    iget v14, v13, LX/0yYo;->LLJLIL:I

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v5, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v6, :cond_6

    instance-of v0, v15, Lsv7/b;

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v2, LX/0yYq;->LJ:LX/18LP;

    if-ne v0, v15, :cond_6

    iget-object v0, v2, LX/0yYq;->LJFF:LX/0yVY;

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0yYq;->LJII:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0oRT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0ycE;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v15}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-static {v0}, LX/0MIP;->LIZLLL(LX/0yYq;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1, v1}, LX/0ycD;->LIZIZ(ZZ)V

    move-object v0, v15

    check-cast v0, Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v8

    invoke-virtual {v5}, LX/0ycD;->LJI()LX/0ydG;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-boolean v0, v7, LX/0ydG;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0ycD;->LIZ:LX/0ybf;

    invoke-virtual {v5, v0}, LX/0ycD;->LJ(LX/0ybf;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-wide/16 v10, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v5}, LX/0ycD;->LJI()LX/0ydG;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->releasePreloadedVideoClip(J)Z

    return-object v12

    :cond_3
    move-object v3, v12

    goto :goto_0

    :cond_4
    new-instance v4, LX/0yYs;

    if-eqz v3, :cond_5

    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_1
    invoke-direct/range {v4 .. v11}, LX/0yYs;-><init>(LX/0ycD;LX/0ybf;LX/0ydG;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;ZJ)V

    new-instance v12, LX/0yYp;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0yYp;-><init>(LX/0yYo;ILX/18LP;LX/0ycD;LX/0yYs;)V

    iput-object v12, v13, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    return-object v12

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    return-object v12

    :cond_7
    return-object v12
.end method

.method public xb1(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0}, LX/0ybf;->LIZJ(LX/0yYq;)V

    :cond_0
    iget-object v0, p0, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez p1, :cond_2

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->STARTED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    return-void
.end method
