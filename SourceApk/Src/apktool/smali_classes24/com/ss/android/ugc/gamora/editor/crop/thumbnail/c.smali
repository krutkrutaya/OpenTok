.class public final Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0nmg;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0nmg;",
        "LX/0nah;",
        "LX/0nam;",
        "LX/0nan;",
        ">;",
        "LX/0nmg;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLI:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0nmf;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;

    const-string v1, "imageProgressApi"

    const-string v0, "getImageProgressApi()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;

    const-string v1, "originalCropApi"

    const-string v0, "getOriginalCropApi()Lcom/ss/android/ugc/gamora/editor/crop/CropApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;

    const-string v1, "imageEditThumbnailApi"

    const-string v0, "getImageEditThumbnailApi()Lcom/ss/android/ugc/aweme/image/thumbnail/ImageEditThumbnailApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLFZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJLIL:LX/1SgD;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nIW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nme;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nWb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nIX;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJZIJLIL:LX/03Ch;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLL:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLFF:I

    return-void
.end method

.method private final D5()LX/0nIW;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLFZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nIW;

    return-object v0
.end method

.method private final G5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->r5()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final K5()LX/0nme;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLFZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nme;

    return-object v0
.end method

.method private final R5(ILX/0nmf;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final a42(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS18S0001000_22_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0001000_22_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final g6()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method private final i5()LX/0nme;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nme;

    invoke-virtual {v1, v0}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nBX;->LIZ(LX/1SgD;)LX/0nCD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nCD;->LJIILL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->K5()LX/0nme;

    move-result-object v0

    return-object v0
.end method

.method private final m5(I)LX/0nmf;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLL:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmf;

    return-object v0
.end method

.method private final r5()LX/0nWb;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLFZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    return-object v0
.end method

.method private final v5()LX/0nIX;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJZIJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLFZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nIX;

    return-object v0
.end method


# virtual methods
.method public Dw(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLFFI:Z

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->g6()V

    invoke-virtual {p0}, Lae/j;->show()V

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLF:I

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->a42(I)V

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->G5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v1, :cond_5

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->G5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/18y0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/1bJM;

    move-result-object v0

    new-instance v1, LX/0nmf;

    invoke-direct {v1, v0}, LX/0nmf;-><init>(LX/1bJM;)V

    iget v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLF:I

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->R5(ILX/0nmf;)V

    return-void

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nan;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x17b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;I)V

    return-object v1
.end method

.method public final E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLFZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final L13(I)V
    .locals 14

    iget v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLF:I

    iput v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLFF:I

    iput p1, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLF:I

    new-instance v1, Lkotlin/jvm/internal/AwS132S0101000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS132S0101000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;II)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->i5()LX/0nme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0nme;->UR(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->D5()LX/0nIW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0nIW;->HM0(IF)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->m5(I)LX/0nmf;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v7, :cond_d

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->r5()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->k60()LX/0yVY;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_1
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS132S0101000_22_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, Lcom/bytedance/ies/cutsame/util/Size;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-direct {v8, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    :goto_1
    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-virtual/range {v4 .. v10}, LX/0yVY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/bytedance/ies/cutsame/util/Size;ZI)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0MIP;->LJI(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;JLjava/lang/Long;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    :cond_5
    invoke-static {v1, v7}, LX/18y0;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    invoke-static {v1}, LX/18y0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/1bJM;

    move-result-object v2

    new-instance v0, LX/0nmf;

    invoke-direct {v0, v2}, LX/0nmf;-><init>(LX/1bJM;)V

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->R5(ILX/0nmf;)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_8
    return-void

    :cond_9
    new-instance v8, Lcom/bytedance/ies/cutsame/util/Size;

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lc7g/a;->LIZJ:I

    sget v0, Lc7g/a;->LIZIZ:I

    invoke-direct {v8, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    goto :goto_1

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-void

    :cond_e
    iget-object v1, v0, LX/0nmf;->LIZIZ:LX/18w3;

    if-nez v1, :cond_10

    iget-object v2, v0, LX/0nmf;->LIZ:LX/1bJM;

    :goto_3
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->i5()LX/0nme;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, LX/0nme;->rU(LX/1bJM;)V

    :cond_f
    return-void

    :cond_10
    new-instance v2, LX/1bJM;

    iget-object v0, v0, LX/0nmf;->LIZ:LX/1bJM;

    iget-object v3, v0, LX/1bJM;->LIZ:Ljava/lang/String;

    iget v4, v1, LX/18w3;->LIZIZ:I

    iget v0, v1, LX/18w3;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v6, v1, LX/18w3;->LIZLLL:F

    new-instance v7, Landroid/graphics/Matrix;

    iget-object v0, v1, LX/18w3;->LJ:Landroid/graphics/Matrix;

    invoke-direct {v7, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v8, v1, LX/18w3;->LJFF:F

    iget-boolean v9, v1, LX/18w3;->LJI:Z

    iget v10, v1, LX/18w3;->LJIIJJI:F

    iget v11, v1, LX/18w3;->LJIIL:F

    iget v12, v1, LX/18w3;->LJIILIIL:F

    iget v13, v1, LX/18w3;->LJII:F

    invoke-direct/range {v2 .. v13}, LX/1bJM;-><init>(Ljava/lang/String;ILjava/lang/Float;FLandroid/graphics/Matrix;FZFFFF)V

    goto :goto_3
.end method

.method public Y62(LX/18w3;)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLFF:I

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->m5(I)LX/0nmf;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0nmf;->LIZIZ:LX/18w3;

    :cond_0
    return-void
.end method

.method public f23(LX/18w3;)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLLF:I

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->m5(I)LX/0nmf;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0nmf;->LIZIZ:LX/18w3;

    :cond_0
    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    return-void
.end method

.method public rk1()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0nmf;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;->LLL:Ljava/util/HashMap;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nam;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x17a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/c;I)V

    return-object v1
.end method

.method public x31(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
