.class public Lcom/ss/android/ugc/aweme/image/collage/d;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0nNF;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0nNF;",
        "LX/02u0<",
        "LX/0odE;",
        "LX/0oci;",
        ">;",
        "LX/0odE;",
        "LX/0oci;",
        ">;",
        "LX/0nNF;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLIZZ:LX/0ocp;

.field public static final synthetic LLLJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLJIL:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/02u0<",
            "LX/0odE;",
            "LX/0oci;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/image/preview/z3;

.field public LLLFZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:LX/033M;

.field public LLLIIII:LX/03LW;

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/03Ch;

.field public final LLLIIL:LX/03Ch;

.field public final LLLIILIL:LX/03Ch;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public LLLILZJ:LX/036B;

.field public LLLILZLLLI:Landroid/os/CountDownTimer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/collage/d;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/collage/d;

    const-string v1, "imageAlbumData"

    const-string v0, "getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/collage/d;

    const-string v1, "imageProgressApi"

    const-string v0, "getImageProgressApi()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/collage/d;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/collage/d;

    const-string v1, "isolateClipEditApi"

    const-string v0, "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/collage/d;

    const-string v1, "imageEditThumbnailApi"

    const-string v0, "getImageEditThumbnailApi()Lcom/ss/android/ugc/aweme/image/thumbnail/ImageEditThumbnailApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLJ:[LX/02zm;

    new-instance v0, LX/0ocp;

    invoke-direct {v0}, LX/0ocp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIZZ:LX/0ocp;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLJIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLIL:LX/0JGm;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLILLLLZIIL:LX/1SgD;

    new-instance v0, Lcom/bytedance/als/f0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLLL:Lcom/bytedance/als/f0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJZ:LX/01eO;

    const/16 v0, 0x69

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLF:LX/03Ch;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFZ:Ljava/util/List;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLI:Ljava/util/Map;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLII:LX/033M;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nIW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIIIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nWb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0npg;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nIX;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIILIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/collage/d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIL:LX/02zH;

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZ:LX/02zH;

    return-void
.end method

.method private final A7()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/0ocq;

    invoke-direct {v0, v1}, LX/0ocq;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/image/collage/d;->C8(LX/0ocq;)V

    return-void
.end method

.method private final C8(LX/0ocq;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0ocq;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final D5()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->e7()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_0
    return-void
.end method

.method private final J6()LX/0nIW;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIIIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nIW;

    return-object v0
.end method

.method private final K5()LX/0odP;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0odP;

    return-object v0
.end method

.method private final LIZJ()V
    .locals 10

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZJ:LX/036B;

    if-nez v0, :cond_0

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/image/collage/d;->i5()LX/036B;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZJ:LX/036B;

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZLLLI:Landroid/os/CountDownTimer;

    if-nez v0, :cond_1

    const-wide/16 v4, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-wide v6, v4

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/image/collage/d;->r5(Lcom/ss/android/ugc/aweme/image/collage/d;JJILjava/lang/Object;)V

    :cond_1
    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x17

    invoke-direct {v2, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final P6()I
    .locals 1

    const v0, 0x7f11291c

    return v0
.end method

.method private final d8()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "LX/0ocr;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->X6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lk7g/h;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/0ocr;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final exit()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLLL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->L6()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->cQ2()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lae/j;->hide()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->L6()LX/0npg;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0npg;->c02(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->g6()LX/0nWb;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v5, 0xc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->g6()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final i5()LX/036B;
    .locals 3

    new-instance v2, LX/036B;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/036B;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114960

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/036B;->LJJLIIJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/036B;->LJJLJ(Z)V

    return-object v2
.end method

.method private final m5(JJ)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZLLLI:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    new-instance v5, LX/099v;

    invoke-direct {v5}, LX/099v;-><init>()V

    new-instance v0, LX/0oca;

    move-wide v3, p3

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, LX/0oca;-><init>(JJLX/099v;Lcom/ss/android/ugc/aweme/image/collage/d;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZLLLI:Landroid/os/CountDownTimer;

    return-void
.end method

.method private final n8()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getCollageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->X6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;->getCollageImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->k7()LX/18LP;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, LX/18LP;->LJJJLL(Ljava/lang/String;)V

    invoke-interface {v1}, LX/18LP;->LJJJ()V

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-interface {v1, v2, v0}, LX/18LP;->LJIIZILJ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;)I

    invoke-static {v1}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;->getCollageIntParam()Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;

    move-result-object v3

    invoke-static {v0}, LX/0d9X;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;->getCollageImageList()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ocd;

    invoke-direct {v0, v3, v1, v2}, LX/0ocd;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/image/collage/d;->u8(LX/0ocd;)V

    :cond_3
    return-void
.end method

.method public static synthetic r5(Lcom/ss/android/ugc/aweme/image/collage/d;JJILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0xbb8

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x32

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/image/collage/d;->m5(JJ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: buildProgressTimer"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final u8(LX/0ocd;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0ocd;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final v5(LX/0ocr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ocr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/0ocr;->getEnableEnter()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0ocr;->getMessage()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->acrossActivities(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1784

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getCollageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v8, LX/0nb2;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v3, "live_photo_notice_show"

    invoke-virtual {v0, v3, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->X6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19Oo;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->X6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    invoke-static {v7}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "shoot_way"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {v7}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v7, v2}, LX/0u4d;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_collage_livephoto_notice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/12Vv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->P6()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, p3, v0}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/collage/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v5, v2, LX/12Vv;->LJIIIIZZ:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A6()LX/0ocV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ocV;

    return-object v0
.end method

.method public final D6()LX/0nIX;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIILIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLJ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nIX;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oci;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/collage/d;I)V

    return-object v1
.end method

.method public final E5(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->p7()V

    invoke-super {p0}, Lae/j;->show()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->X6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "shoot_way"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {v3}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v3, v2}, LX/19Ns;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)LX/0AG4;

    const-string v1, "function_type"

    const-string v0, "collage"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0u4d;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_collage_template_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getCollageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->n8()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->A7()V

    return-void
.end method

.method public final E8(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    return-void
.end method

.method public final F7()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->A6()LX/0ocV;

    move-result-object v0

    invoke-interface {v0}, LX/0ocV;->LIZLLL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->L6()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->cQ2()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final G5()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZLLLI:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZLLLI:Landroid/os/CountDownTimer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZJ:LX/036B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/036B;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZJ:LX/036B;

    return-void
.end method

.method public final G7()V
    .locals 0

    return-void
.end method

.method public final G8(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFZ:Ljava/util/List;

    return-void
.end method

.method public final H8(Lcom/ss/android/ugc/aweme/image/preview/z3;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFFI:Lcom/ss/android/ugc/aweme/image/preview/z3;

    return-void
.end method

.method public final I6()Lcom/ss/android/ugc/aweme/image/preview/z3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFFI:Lcom/ss/android/ugc/aweme/image/preview/z3;

    return-object v0
.end method

.method public final J7()V
    .locals 0

    return-void
.end method

.method public JG0()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJZ:LX/01eO;

    return-object v0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/02u0<",
            "LX/0odE;",
            "LX/0oci;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final L6()LX/0npg;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLJ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0npg;

    return-object v0
.end method

.method public final N7()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->exit()V

    return-void
.end method

.method public final O7()V
    .locals 0

    return-void
.end method

.method public final R5()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    return-object v0
.end method

.method public final U7(LX/0oco;)V
    .locals 8

    iget-object v0, p1, LX/0oco;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->K5()LX/0odP;

    move-result-object v6

    iget-object v0, p1, LX/0oco;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v0, 0x2710

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v7, v2, v3}, LX/0olb;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;J)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getStencilMask()Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getStencilMask()Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v7}, LX/0odP;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;)V

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->D5()V

    return-void
.end method

.method public W7(LX/0ocY;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getCollageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->A6()LX/0ocV;

    move-result-object v0

    invoke-interface {v0, v3, p1}, LX/0ocV;->LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0ocY;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0ocY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;->getAiChatGenNodeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setImageVideoSharedModel(Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->g6()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->g6()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0nWb;->hq0(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->D6()LX/0nIX;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0nIX;->el(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFFI:Lcom/ss/android/ugc/aweme/image/preview/z3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZIZ()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->A6()LX/0ocV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0ocV;->LIZJ(LX/0ocY;)Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->g6()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->k7()LX/18LP;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    invoke-interface {v1, v0}, LX/18LP;->getCurrDisplayImage(I)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->L6()LX/0npg;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/0npg;->EL2(ZLandroid/graphics/Bitmap;)V

    new-instance v1, Lkotlin/jvm/internal/AwS118S0201000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v2, v3, v0}, Lkotlin/jvm/internal/AwS118S0201000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/collage/d;ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;I)V

    invoke-static {v1}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final X6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final Y7(LX/0ocf;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ocf;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0ocf;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFZ:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v17, p2

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/image/collage/d;->X6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    const-string v6, "switch_on_same_photo_num"

    :goto_0
    iget-object v5, v2, LX/0ocf;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "shoot_way"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {v4}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pic_cnt"

    invoke-virtual {v3, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "switch_result"

    invoke-virtual {v3, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_collage_id"

    invoke-virtual {v3, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/19Ns;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)LX/0AG4;

    const-string v1, "function_type"

    const-string v0, "collage"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "cover_entrance"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0u4d;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "switch_collage_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-direct/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/image/collage/d;->K5()LX/0odP;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v6, "switch_photo_num"

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    iget v0, v9, LX/0odP;->LIZJ:F

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    iget-object v0, v9, LX/0odP;->LIZ:Lcom/bytedance/ies/cutsame/util/Size;

    iget v0, v0, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    invoke-static {v7, v0}, Ltv7/l;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    iget-object v6, v2, LX/0ocf;->LIZIZ:Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_a

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0oce;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int v0, v4, v0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    iget-object v1, v9, LX/0odP;->LIZ:Lcom/bytedance/ies/cutsame/util/Size;

    iget v0, v1, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v15, v0

    iget v0, v1, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v12, v0

    div-float v0, v15, v12

    iget v3, v9, LX/0odP;->LIZIZ:F

    cmpl-float v0, v0, v3

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v10, 0x0

    if-ltz v0, :cond_9

    mul-float/2addr v3, v12

    sub-float v2, v15, v3

    div-float v2, v2, v16

    const/4 v0, 0x0

    move v1, v12

    :goto_3
    iget v11, v14, LX/0oce;->LIZ:F

    mul-float/2addr v11, v3

    add-float/2addr v2, v11

    iget v11, v14, LX/0oce;->LIZIZ:F

    mul-float/2addr v11, v1

    add-float/2addr v0, v11

    iget v11, v14, LX/0oce;->LIZJ:F

    mul-float/2addr v11, v3

    cmpg-float v3, v11, v10

    if-gez v3, :cond_6

    const/4 v11, 0x0

    :cond_6
    iget v3, v14, LX/0oce;->LIZLLL:F

    mul-float/2addr v3, v1

    cmpg-float v1, v3, v10

    if-gez v1, :cond_7

    const/4 v3, 0x0

    :cond_7
    div-float v1, v11, v16

    add-float/2addr v2, v1

    div-float v1, v3, v16

    add-float/2addr v0, v1

    div-float/2addr v2, v15

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v10, v14}, LX/03K8;->LJ(FFF)F

    move-result v2

    div-float/2addr v0, v12

    invoke-static {v0, v10, v14}, LX/03K8;->LJ(FFF)F

    move-result v0

    div-float/2addr v11, v15

    invoke-static {v11, v10, v14}, LX/03K8;->LJ(FFF)F

    move-result v1

    div-float/2addr v3, v12

    invoke-static {v3, v10, v14}, LX/03K8;->LJ(FFF)F

    move-result v3

    mul-float v2, v2, v16

    sub-float/2addr v2, v14

    mul-float v0, v0, v16

    sub-float/2addr v0, v14

    neg-float v0, v0

    new-instance v15, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;

    invoke-direct {v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;-><init>()V

    invoke-virtual {v15, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setCenterX(F)V

    invoke-virtual {v15, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setCenterY(F)V

    invoke-virtual {v15, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setWidth(F)V

    invoke-virtual {v15, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setHeight(F)V

    invoke-virtual {v15, v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setRotation(F)V

    const/16 v0, 0x2710

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v12, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-static {v12}, Ltv7/l;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    new-instance v11, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;

    invoke-direct {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;-><init>()V

    new-instance v10, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    invoke-static {v13, v2, v3}, LX/0olb;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;J)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {v10, v14}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAbsSpeed(F)V

    invoke-virtual {v10, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v10, v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCanvasStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;)V

    invoke-virtual {v12, v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v12, v15}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setStencilMask(Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;)V

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v12, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v9, v12, v15, v13}, LX/0odP;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    const/4 v0, 0x1

    if-nez v4, :cond_8

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    :cond_8
    invoke-virtual {v2, v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlotAtEnd(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    const-string v1, "collage_index"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    invoke-virtual {v7, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_9
    div-float v1, v15, v3

    sub-float v0, v12, v1

    div-float v0, v0, v16

    move v3, v15

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/image/collage/d;->k7()LX/18LP;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3, v7}, LX/18LP;->O9(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-direct/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/image/collage/d;->LIZJ()V

    sget-object v2, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    new-instance v1, LX/0ocb;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, LX/0ocb;-><init>(Lcom/ss/android/ugc/aweme/image/collage/d;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/18LP;->LJJZ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)I

    :cond_b
    invoke-static {v7}, LX/0d9X;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p3

    move-object/from16 v0, v17

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    return-void
.end method

.method public final c8(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->X6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lk7g/h;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->q6()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->X6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lk7g/h;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {v1, v5}, Lk7g/h;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ojZ;->LIZ:LX/0ojZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCropData()Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIIII:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLII:LX/033M;

    new-instance v1, LX/0o4P;

    invoke-direct {v1, v4, p0, p1, v3}, LX/0o4P;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/image/collage/d;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIIII:LX/03LW;

    return-void

    :cond_5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e7()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->k7()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g6()LX/0nWb;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLJ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final h6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFZ:Ljava/util/List;

    return-object v0
.end method

.method public hide()V
    .locals 2

    invoke-super {p0}, Lae/j;->hide()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->G5()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLIIII:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLI:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLLIL:Z

    return-void
.end method

.method public isShowing()Z
    .locals 1

    invoke-super {p0}, Lae/j;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final k7()LX/18LP;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->g6()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public n00(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object v4, p0

    iput-boolean p3, v4, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLLIL:Z

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/image/collage/d;->J6()LX/0nIW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nIW;->pause(Z)V

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/image/collage/d;->J6()LX/0nIW;

    move-result-object v0

    invoke-interface {v0}, LX/0nIW;->a0()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/collage/d;->L6()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->AP0()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/image/collage/d;->d8()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ocr;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v3, Lkotlin/jvm/internal/AwS7S1210000_22_I1;

    const/4 v8, 0x0

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS7S1210000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/collage/d;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/collage/d;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v4, v2, v3, v1}, Lcom/ss/android/ugc/aweme/image/collage/d;->v5(LX/0ocr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->G5()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLII:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLLIL:Z

    return-void
.end method

.method public p7()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->q6()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->q6()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getCurrentPreviewIndex()I

    move-result v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/collage/d;->X6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lk7g/h;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2d

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/collage/d;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getCollageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;->getCollageImageList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFZ:Ljava/util/List;

    return-void

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v6, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v7, v2, :cond_0

    rem-int v0, v6, v2

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {v1, v5}, Lk7g/h;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final q6()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0odE;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/collage/d;I)V

    return-object v1
.end method
