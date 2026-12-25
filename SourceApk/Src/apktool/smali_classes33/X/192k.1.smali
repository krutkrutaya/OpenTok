.class public final LX/192k;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0RqB;
.implements LX/0NAY;
.implements LX/0EWx;


# static fields
.field public static final LLLLIIL:LX/192v;

.field public static final synthetic LLLLIILL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLIILLL:I

.field public static final LLLLIL:I


# instance fields
.field public final LLJJL:LX/1SgD;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLIL:Landroid/widget/TextView;

.field public LLJLILLLLZIIL:Landroid/widget/TextView;

.field public LLJLL:LX/0QQL;

.field public LLJLLIL:Landroid/widget/TextView;

.field public LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLL:Landroid/view/View;

.field public LLLF:Z

.field public final LLLFF:LX/192l;

.field public final LLLFFI:LX/192s;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:J

.field public final LLLII:I

.field public final LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/0ykE;

.field public LLLIIL:Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public LLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:LX/0ykE;

.field public final LLLILZJ:LX/0ykE;

.field public final LLLILZLLLI:LX/0ykE;

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/image/preview/z3;

.field public LLLJ:Landroid/animation/ValueAnimator;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;

.field public LLLL:F

.field public LLLLII:F

.field public LLLLIIIILLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/192k;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/192k;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/192k;

    const-string v1, "isolateClipEditApi"

    const-string v0, "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/192k;

    const-string v1, "avListenableActivityRegistry"

    const-string v0, "getAvListenableActivityRegistry()Lcom/ss/android/ugc/tools/view/activity/AVListenableActivityRegistry;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/192k;->LLLLIILL:[LX/02zm;

    new-instance v0, LX/192v;

    invoke-direct {v0}, LX/192v;-><init>()V

    sput-object v0, LX/192k;->LLLLIIL:LX/192v;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/192k;->LLLLIILLL:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/192k;->LLLLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, LX/192k;->LLJJL:LX/1SgD;

    new-instance v0, LX/192l;

    invoke-direct {v0}, LX/192l;-><init>()V

    iput-object v0, p0, LX/192k;->LLLFF:LX/192l;

    new-instance v0, LX/192s;

    invoke-direct {v0}, LX/192s;-><init>()V

    iput-object v0, p0, LX/192k;->LLLFFI:LX/192s;

    const-string v0, ""

    iput-object v0, p0, LX/192k;->LLLFZ:Ljava/lang/String;

    const/16 v0, 0x12c

    iput v0, p0, LX/192k;->LLLII:I

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/192k;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x492

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/192k;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/192k;->LLLIIIIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/192k;->LLLIIIL:LX/0ykE;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/192k;->LLLIL:Ljava/util/Map;

    const-class v0, LX/0NGP;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/192k;->LLLILZ:LX/0ykE;

    const-class v0, LX/0npg;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/192k;->LLLILZJ:LX/0ykE;

    const-class v0, LX/07vW;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/192k;->LLLILZLLLI:LX/0ykE;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x490

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/192k;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/192k;->LLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x491

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/192k;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/192k;->LLLJL:LX/02zH;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/192k;->LLLLII:F

    return-void
.end method


# virtual methods
.method public final LLJJ(FLjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/193f;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;

    invoke-direct {v1, p1, v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;-><init>(FLjava/lang/String;)V

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v2, p2}, LX/192k;->LLJJJJ(ZFLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/192k;->LLLIL:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLJJI(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v5, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x44

    invoke-direct {v5, p0, p1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/192k;->LLLI:J

    sub-long v3, v6, v0

    iget v0, p0, LX/192k;->LLLII:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, p0, LX/192k;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v4, p0, LX/192k;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget v0, p0, LX/192k;->LLLII:I

    int-to-long v2, v0

    iget-wide v0, p0, LX/192k;->LLLI:J

    sub-long/2addr v6, v0

    sub-long/2addr v2, v6

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v5}, LY/ARunnableS56S0200000_27_I1;->run()V

    return-void
.end method

.method public final LLJJIII()F
    .locals 1

    iget-object v0, p0, LX/192k;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LLJJIJI()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/192k;->LLLILZ:LX/0ykE;

    sget-object v1, LX/192k;->LLLLIILL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final LLJJIJIIJIL()LX/0npg;
    .locals 3

    iget-object v2, p0, LX/192k;->LLLILZJ:LX/0ykE;

    sget-object v1, LX/192k;->LLLLIILL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0npg;

    return-object v0
.end method

.method public final LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/192k;->LLLIIIL:LX/0ykE;

    sget-object v1, LX/192k;->LLLLIILL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLJJJ()I
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "getPreviewMaskHeight "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/192k;->LLL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/192k;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/192k;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/192k;->LLL:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/192k;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, v0

    sget v0, LX/192k;->LLLLIILLL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LLJJJIL()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/192k;->LLLLIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LLJJJJ(ZFLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/185e;

    invoke-static {p4}, LX/18Ow;->LIZIZ(Ljava/lang/String;)LX/186z;

    move-result-object v0

    invoke-direct {v2, v0}, LX/185e;-><init>(LX/186z;)V

    invoke-virtual {v2, p3, p4}, LX/185e;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/18Ow;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, p3, v1}, LX/185e;->LJ(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/192k;->LLJJIJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvv7/a;->LJ()LX/181A;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, p1, v0}, LX/181A;->LJJJIL(LX/185e;ZZ)V

    :cond_1
    return-void
.end method

.method public final LLJJJJJIL(Z)V
    .locals 13

    iget-boolean v0, p0, LX/192k;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    iput-boolean v8, p0, LX/192k;->LLLLIIIILLL:Z

    invoke-virtual {p0}, LX/192k;->LLJJIJI()LX/0NGP;

    move-result-object v7

    const/16 v12, 0xc

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    check-cast v0, LX/0JGm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    :cond_1
    invoke-virtual {p0}, LX/192k;->LLJJIJIIJIL()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->AP0()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAdjustInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setAdjustInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;)V

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAdjustInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;->getAdjustMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/18Ow;->LIZ()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;->setAdjustMap(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;->getAdjustMap()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/192k;->LLLIL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;

    iget-object v1, p0, LX/192k;->LLLFF:LX/192l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;->getIntensity()F

    move-result v0

    invoke-static {v0, v5}, LX/18Ox;->LJ(FLjava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/192l;->LLJLIL(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    iput-object v7, p0, LX/192k;->LLLIILIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {p0}, LX/192k;->LLJJIJIIJIL()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->cQ2()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    move-result-object v0

    iput-object v0, p0, LX/192k;->LLLIIL:Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    invoke-virtual {p0}, LX/192k;->LLJJIJIIJIL()LX/0npg;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    invoke-interface {v1, v0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    iput-object v0, p0, LX/192k;->LLLIZZ:Lcom/ss/android/ugc/aweme/image/preview/z3;

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    int-to-float v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/192k;->LLLL:F

    iget-object v1, p0, LX/192k;->LLLFFI:LX/192s;

    iget-object v0, v1, LX/192s;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    iget-object v0, v1, LX/192s;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    invoke-virtual {p0}, LX/192k;->LLJJLIIIJLLLLLLLZ()V

    iget-object v0, p0, LX/192k;->LLJLL:LX/0QQL;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v0}, LX/0y1x;->LIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/192k;->LLLFF:LX/192l;

    const-string v0, ""

    iput-object v0, v1, LX/192l;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v1, LX/192l;->LLJJIJIIJIL:LX/192n;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, LX/192n;->g6(Z)V

    :cond_6
    iput-object v3, v1, LX/192l;->LLJJIJIIJIL:LX/192n;

    invoke-virtual {p0}, LX/192k;->LLJJIJIIJIL()LX/0npg;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0npg;->c02(Z)V

    invoke-virtual {p0}, LX/192k;->LLJJIJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/192k;->LLJLL:LX/0QQL;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/192k;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, LX/192k;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    if-eqz p1, :cond_11

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_2
    iget-object v0, p0, LX/192k;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    if-eqz p1, :cond_10

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_3
    iget-object v0, p0, LX/192k;->LLL:Landroid/view/View;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {p0, p1}, LX/192k;->LLJJJJLIIL(Z)V

    :goto_4
    iput-boolean v4, p0, LX/192k;->LLLF:Z

    iget-object v0, p0, LX/192k;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/192q;

    invoke-direct {v0, p0, p1}, LX/192q;-><init>(LX/192k;Z)V

    invoke-static {v3, p1, v2, v1, v0}, LX/0PEb;->LIZIZ(Landroid/view/View;ZILandroid/view/View;LX/017i;)V

    iget-object v0, p0, LX/192k;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustViewModel;->Yc(Z)V

    return-void

    :cond_e
    iget-object v2, p0, LX/192k;->LLL:Landroid/view/View;

    if-nez v2, :cond_f

    move-object v2, v3

    :cond_f
    new-instance v1, LY/ARunnableS30S0110000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS30S0110000_31_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_10
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_11
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2
.end method

.method public final LLJJJJLIIL(Z)V
    .locals 15

    move-object v10, p0

    invoke-virtual {v10}, LX/192k;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    move/from16 v11, p1

    if-eqz v0, :cond_1

    if-nez v11, :cond_0

    invoke-virtual {v10}, LX/192k;->LLJJIJIIJIL()LX/0npg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0npg;->c02(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v11, :cond_2

    iget-object v3, v10, LX/192k;->LLLIIL:Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    if-eqz v3, :cond_2

    iget-object v0, v10, LX/192k;->LLLIILIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v2

    :goto_0
    invoke-virtual {v10}, LX/192k;->LLJJJIL()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v9

    invoke-virtual {v10}, LX/192k;->LLJJJ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v10}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v5

    cmpg-float v0, v2, v1

    if-gez v0, :cond_f

    invoke-virtual {v10}, LX/192k;->LLJJJ()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    int-to-float v1, v5

    sub-float/2addr v1, v2

    int-to-float v0, v4

    div-float/2addr v1, v0

    float-to-int v2, v1

    sget v1, LX/192k;->LLLLIILLL:I

    iget-object v0, v10, LX/192k;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v10}, LX/192k;->LLJJJ()I

    move-result v0

    add-int/2addr v0, v1

    new-instance v6, Landroid/graphics/Rect;

    sub-int/2addr v5, v2

    invoke-direct {v6, v2, v1, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->setCropRect(Landroid/graphics/Rect;)V

    :cond_2
    iget-object v0, v10, LX/192k;->LLLIILIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCanvasTransformParams()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getScale()F

    move-result v2

    :goto_2
    iget-object v0, v10, LX/192k;->LLLIILIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v3

    :goto_3
    invoke-virtual {v10}, LX/192k;->LLJJJIL()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v9

    invoke-virtual {v10}, LX/192k;->LLJJJ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_b

    invoke-virtual {v10}, LX/192k;->LLJJJ()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v3

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v10, LX/192k;->LLLLII:F

    :goto_4
    iget v5, v10, LX/192k;->LLLLII:F

    mul-float/2addr v5, v2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v10, LX/192k;->LLLJ:Landroid/animation/ValueAnimator;

    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    if-eqz v11, :cond_a

    move v0, v2

    :goto_5
    iput v0, v6, LX/099v;->element:F

    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    if-eqz v11, :cond_3

    move v2, v5

    :cond_3
    iput v2, v7, LX/099v;->element:F

    if-eqz v11, :cond_9

    invoke-virtual {v10}, LX/192k;->LLJJIII()F

    :goto_6
    new-instance v12, LX/099v;

    invoke-direct {v12}, LX/099v;-><init>()V

    iget v0, v6, LX/099v;->element:F

    iput v0, v12, LX/099v;->element:F

    if-eqz v11, :cond_8

    const/high16 v8, 0x3f800000    # 1.0f

    iget v9, v10, LX/192k;->LLLLII:F

    :goto_7
    const/4 v14, 0x0

    if-eqz v11, :cond_7

    const/4 v13, 0x0

    invoke-virtual {v10}, LX/192k;->LLJJIII()F

    move-result v14

    iget v0, v10, LX/192k;->LLLL:F

    sub-float/2addr v14, v0

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v14, v0

    :goto_8
    iget-object v0, v10, LX/192k;->LLLJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    new-instance v5, LX/18zo;

    invoke-direct/range {v5 .. v14}, LX/18zo;-><init>(LX/099v;LX/099v;FFLX/192k;ZLX/099v;FF)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    iget-object v2, v10, LX/192k;->LLLJ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_5

    new-instance v1, LY/ALAdapterS3S0110000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v11, v0}, LY/ALAdapterS3S0110000_31_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iget-object v0, v10, LX/192k;->LLLJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v10}, LX/192k;->LLJJIII()F

    move-result v13

    iget v0, v10, LX/192k;->LLLL:F

    sub-float/2addr v13, v0

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v13, v0

    goto :goto_8

    :cond_8
    iget v8, v10, LX/192k;->LLLLII:F

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, LX/192k;->LLJJIII()F

    goto :goto_6

    :cond_a
    move v0, v5

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, LX/192k;->LLJJJIL()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v9

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v10, LX/192k;->LLLLII:F

    goto/16 :goto_4

    :cond_c
    iget-object v0, v10, LX/192k;->LLLIILIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getImageRatio()F

    move-result v3

    goto/16 :goto_3

    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v10}, LX/192k;->LLJJJIL()I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v2

    invoke-virtual {v10}, LX/192k;->LLJJJ()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v6

    int-to-float v0, v4

    div-float/2addr v1, v0

    float-to-int v2, v1

    sget v0, LX/192k;->LLLLIILLL:I

    add-int/2addr v2, v0

    iget-object v0, v10, LX/192k;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    add-float/2addr v0, v6

    new-instance v6, Landroid/graphics/Rect;

    sget v1, LX/192k;->LLLLIL:I

    sub-int/2addr v5, v1

    float-to-int v0, v0

    invoke-direct {v6, v1, v2, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v10, LX/192k;->LLLIILIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getImageRatio()F

    move-result v2

    goto/16 :goto_0

    :cond_11
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LLJJL(Ljava/lang/String;)V
    .locals 3

    const-string v0, "color_enhance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/192k;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/192k;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v1, LY/ARunnableS21S1100000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS21S1100000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 4

    iget-object v1, p0, LX/192k;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v0, p0, LX/192k;->LLLFFI:LX/192s;

    iget-object v0, v0, LX/192s;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const v2, 0x7f0603a2

    if-eqz v0, :cond_4

    const v0, 0x7f0603a2

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v1, p0, LX/192k;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v0, p0, LX/192k;->LLLFFI:LX/192s;

    iget-object v0, v0, LX/192s;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const v2, 0x7f0603a4

    :cond_2
    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v0, p0, LX/192k;->LLLIL:Ljava/util/Map;

    invoke-static {v0}, LX/0oKH;->LIZ(Ljava/util/Map;)Z

    move-result v1

    iget-object v0, p0, LX/192k;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3, v1}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    return-void

    :cond_4
    const v0, 0x7f0603a4

    goto :goto_0
.end method

.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0Kih<",
            "+TT;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0Kih<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EWv;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/192k;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()LX/0EWr;
    .locals 0

    return-object p0
.end method

.method public final getReceiver()LX/0EWu;
    .locals 0

    return-object p0
.end method

.method public final getReceiverHolder()LX/0EWp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EWp<",
            "LX/0EWv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a1b07

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/192k;->LLL:Landroid/view/View;

    const v0, 0x7f0a0e27

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/192k;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a036c

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/192k;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a900c

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/192k;->LLJLIL:Landroid/widget/TextView;

    const v0, 0x7f0a94fe

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/192k;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const v0, 0x7f0a036e

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0QQL;

    iput-object v0, p0, LX/192k;->LLJLL:LX/0QQL;

    const v0, 0x7f0a740c

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/192k;->LLJLLIL:Landroid/widget/TextView;

    const v0, 0x7f0a9873

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/192k;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6bc7

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/192k;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a1a94

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/192k;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/192k;->LLL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v0, v5}, LX/0QyF;->LJI(ILandroid/view/View;Z)V

    iget-object v1, p0, LX/192k;->LLL:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    sget-object v0, LX/192w;->LL:LX/192w;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, LX/192k;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/192k;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v4, p0, LX/192k;->LLJLIL:Landroid/widget/TextView;

    if-nez v4, :cond_4

    move-object v4, v3

    :cond_4
    new-instance v1, Lrvo/Aj0S643S0100000_31_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S643S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, p0, LX/192k;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-nez v4, :cond_5

    move-object v4, v3

    :cond_5
    new-instance v1, Lrvo/Aj0S643S0100000_31_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S643S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, p0, LX/192k;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    new-instance v1, LY/ATListenerS397S0100000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ATListenerS397S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, p0, LX/192k;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_7

    move-object v4, v3

    :cond_7
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/image/thumbnail/CenterLinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/CenterLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LX/192k;->LLLFF:LX/192l;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, LX/192k;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/192k;->LLLFF:LX/192l;

    iput-boolean v5, v0, LX/192l;->LLJJJ:Z

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_8
    iget-object v1, p0, LX/192k;->LLLFF:LX/192l;

    new-instance v0, LX/192m;

    invoke-direct {v0, p0}, LX/192m;-><init>(LX/192k;)V

    iput-object v0, v1, LX/192l;->LLJJIJIL:LX/192x;

    iget-object v2, p0, LX/192k;->LLJLLIL:Landroid/widget/TextView;

    if-nez v2, :cond_9

    move-object v2, v3

    :cond_9
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/192k;->LLJLLIL:Landroid/widget/TextView;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/192k;->LLJLL:LX/0QQL;

    if-nez v1, :cond_b

    move-object v1, v3

    :cond_b
    new-instance v0, LX/192o;

    invoke-direct {v0, p0}, LX/192o;-><init>(LX/192k;)V

    invoke-static {v1, v0}, LX/00fM;->ac(LX/0QQL;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v2, p0, LX/192k;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_c

    move-object v2, v3

    :cond_c
    new-instance v1, Lrvo/Aj0S643S0100000_31_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S643S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/192k;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    new-instance v1, Lrvo/Aj0S643S0100000_31_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S643S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/192k;->LLLFFI:LX/192s;

    new-instance v0, LX/192p;

    invoke-direct {v0, p0}, LX/192p;-><init>(LX/192k;)V

    iput-object v0, v1, LX/192s;->LIZJ:LX/192t;

    iget-object v2, p0, LX/192k;->LLLILZLLLI:LX/0ykE;

    sget-object v1, LX/192k;->LLLLIILL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vW;

    invoke-interface {v0, p0}, LX/07vW;->nk(LX/0RqB;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v0, 0x7f120374

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    const v1, 0x7f0d1bd9

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/192k;->LLLIILIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAdjustInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;->getAdjustMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/192k;->LLJJI(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0, v1}, LX/192k;->LLJJJJJIL(Z)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/0FCM<",
            "LX/1Skn<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/038a<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/0LLy;->LJI(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/0FCM<",
            "LX/0LM3<",
            "TA;TB;TC;TD;>;>;",
            "LX/039F<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/0LLy;->LJFF(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Z<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "LX/038Y<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/0LLy;->LIZLLL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0LLy;->LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0LLy;->LJIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
