.class public final LX/0yOu;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0yM7;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0yM7;",
        "LX/0yQE;",
        "LX/0yPS;",
        "LX/0yPK;",
        ">;",
        "LX/0yM7;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLIZZ:LX/0yPC;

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

.field public final LLJLL:LX/1SgD;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJLLL:I

.field public final LLJZ:LX/0yO1;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/0yOO;

.field public final LLLF:LX/02zH;

.field public final LLLFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yPS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LX/0yQE;

.field public final LLLFZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yQE;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yPK;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:LX/07vW;

.field public final LLLIIII:LX/0yP6;

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:LX/0yP4;

.field public final LLLIIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "LX/0yP4;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIILIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "LX/0yP4;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:Z

.field public final LLLILZLLLI:LX/0yP1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0yOu;

    const-string v2, "recordTabHostResolver"

    const-string v0, "getRecordTabHostResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabHostResolver;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0yOu;->LLLJ:[LX/02zm;

    new-instance v0, LX/0yPC;

    invoke-direct {v0}, LX/0yPC;-><init>()V

    sput-object v0, LX/0yOu;->LLLIZZ:LX/0yPC;

    const/16 v0, 0x8

    sput v0, LX/0yOu;->LLLJIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V
    .locals 5

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0yOu;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/0yOu;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p3, p0, LX/0yOu;->LLJLL:LX/1SgD;

    iput-object p4, p0, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput p5, p0, LX/0yOu;->LLJLLL:I

    invoke-virtual {p0}, LX/0yOu;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yO1;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yO1;

    if-nez v0, :cond_0

    if-eqz p3, :cond_2

    const-class v0, LX/0yO1;

    invoke-virtual {p3, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yO1;

    :cond_0
    :goto_0
    iput-object v0, p0, LX/0yOu;->LLJZ:LX/0yO1;

    invoke-virtual {p0}, LX/0yOu;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wrI;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0yOu;->LLJZIJLIL:LX/03Ch;

    if-eqz p3, :cond_1

    const-class v0, LX/0yOO;

    invoke-virtual {p3, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yOO;

    :goto_1
    iput-object v0, p0, LX/0yOu;->LLL:LX/0yOO;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1bc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yOu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yOu;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1b8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yOu;I)V

    iput-object v1, p0, LX/0yOu;->LLLFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0yQE;

    invoke-direct {v0}, LX/0yQE;-><init>()V

    iput-object v0, p0, LX/0yOu;->LLLFFI:LX/0yQE;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1bb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yOu;I)V

    iput-object v1, p0, LX/0yOu;->LLLFZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1ba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yOu;I)V

    iput-object v1, p0, LX/0yOu;->LLLI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0yP6;

    invoke-direct {v0, p0}, LX/0yP6;-><init>(LX/0yOu;)V

    iput-object v0, p0, LX/0yOu;->LLLIIII:LX/0yP6;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1b9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yOu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yOu;->LLLIIIIL:LX/02zH;

    new-instance v3, Lcom/bytedance/als/f0;

    new-instance v2, LX/05PE;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0yOu;->LLLIIL:Lcom/bytedance/als/f0;

    iput-object v3, p0, LX/0yOu;->LLLIILIL:LX/01eO;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0yOu;->LLLIL:LX/025S;

    iput-object v0, p0, LX/0yOu;->LLLILZ:Lcom/bytedance/als/LiveEvent;

    new-instance v0, LX/0yP1;

    invoke-direct {v0, p0}, LX/0yP1;-><init>(LX/0yOu;)V

    iput-object v0, p0, LX/0yOu;->LLLILZLLLI:LX/0yP1;

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto/16 :goto_0
.end method

.method private final E5()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yOu;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method private final G5()LX/0wrI;
    .locals 3

    iget-object v2, p0, LX/0yOu;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0yOu;->LLLJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrI;

    return-object v0
.end method

.method private final I6(LX/0yP4;Landroid/graphics/Rect;FLandroid/graphics/Bitmap;)V
    .locals 13

    iget-object v5, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v5, :cond_1

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshData: curCategory = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateFeedUIComponent"

    invoke-static {v4, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v5, v2}, LX/0yO1;->LD(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "TemplateFeedUIComponent refreshData: curTemplate = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0yO1;->ZI()LX/0yP4;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    move-object v8, p1

    iget-object v0, v8, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :cond_0
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0yO1;->qO2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0yQR;

    if-eqz v12, :cond_1

    iput-object v8, p0, LX/0yOu;->LLLIIIL:LX/0yP4;

    new-instance v6, LX/0yP0;

    move-object/from16 v11, p4

    move/from16 v10, p3

    move-object v9, p2

    invoke-direct/range {v6 .. v12}, LX/0yP0;-><init>(Ljava/util/List;LX/0yP4;Landroid/graphics/Rect;FLandroid/graphics/Bitmap;LX/0yQR;)V

    invoke-virtual {p0, v6}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0, v8, v2}, LX/0yOv;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method private final L6()V
    .locals 4

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateFeedUIComponent updateCurTemplate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yOu;->LLLIIIL:LX/0yP4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0yOu;->LLLIIIL:LX/0yP4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0yO1;->AC0(LX/0yP4;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final LLJJ()LX/0y1o;
    .locals 1

    invoke-direct {p0}, LX/0yOu;->G5()LX/0wrI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wrI;->LIZ()LX/0y1o;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final TH0()V
    .locals 4

    iget-object v0, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yO1;->qO2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x13d

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    iget-object v0, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yO1;->ng()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_1
    invoke-virtual {p0}, LX/0yOu;->R5()LX/0yNI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0yNI;->LJ:Lcom/bytedance/als/f0;

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    return-void
.end method

.method public static final X6(LX/0yOu;ILX/0yP4;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;ZLcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;)V
    .locals 20

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v8

    iget-object v10, v6, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v9, v6, LX/0yOu;->LLL:LX/0yOO;

    const-string v4, "click_try_this_template"

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v3, 0x1

    move/from16 v7, p1

    if-eqz v11, :cond_2

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "mv_preview_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impr_position"

    invoke-virtual {v2, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget v0, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateType:I

    invoke-static {v0}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "tt_template_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mv_id"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    const-string v0, "mv_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "template_tags"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateTag:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0yP4;->LIZIZ:Z

    invoke-static {v0}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_cache_template"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getAsset_from()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "asset_from"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ai_template_func_list"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->aiTemplateFuncList:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    const-string v1, "tab_name"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->name:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "category_key"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v9, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v13, v9

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-interface/range {v13 .. v18}, LX/0yOO;->C03(LX/0AG4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/lang/Integer;LX/0yP4;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v10, v3}, LX/0yOv;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v4, v1}, LX/0d8H;->LIZ(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    :goto_1
    iget-object v0, v6, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->schemaTag:Ljava/lang/String;

    const-string v3, "template_schema"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p3

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0yOu;->LLLILZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0, v1}, LX/0yOv;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V

    :cond_3
    iget-object v0, v6, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateId:Ljava/lang/String;

    iget v0, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateType:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateType:I

    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->name:Ljava/lang/String;

    :goto_2
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateCategoryName:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    :goto_3
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateCategoryKey:Ljava/lang/String;

    iput v7, v2, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templatePosition:I

    iget-boolean v0, v5, LX/0yP4;->LIZIZ:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateFromCache:Z

    const/4 v10, 0x0

    iput-boolean v10, v2, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->isFromTemplateTabUseNow:Z

    iget-object v4, v6, LX/0yOu;->LLJZ:LX/0yO1;

    instance-of v0, v4, LX/0yOB;

    if-eqz v0, :cond_4

    check-cast v4, LX/0yOB;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0yOB;->BH0()LX/0yNp;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v9, v8, LX/0yNp;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move/from16 p2, v10

    move-object/from16 p3, v13

    invoke-direct/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object v9, v12, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->templateSearchEnterFrom:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->creatorSearchInfo:Ljava/lang/String;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->creatorSearchInfo:Ljava/lang/String;

    iget v0, v8, LX/0yNp;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->createTabSearchLocation:Ljava/lang/String;

    iget-object v0, v8, LX/0yNp;->LJFF:Ljava/lang/String;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->tabSearchEnterMethod:Ljava/lang/String;

    iget-boolean v0, v8, LX/0yNp;->LIZLLL:Z

    iput v0, v12, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->isQuickSearch:I

    iget-object v0, v8, LX/0yNp;->LJI:Ljava/lang/Integer;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->wordsPosition:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v0

    invoke-static {v0}, LX/0yP9;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, LX/0yOB;->cH2()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchKeyword:Ljava/lang/String;

    invoke-interface {v4}, LX/0yOB;->cH2()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchId:Ljava/lang/String;

    const-string v0, "create_tab_search_general"

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchType:Ljava/lang/String;

    iget-object v0, v5, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchResultId:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;->searchUniversalRank:Ljava/lang/String;

    :cond_4
    iput-object v12, v2, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateTabSearchModel:Lcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;

    iget-object v0, v6, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->schemaTag:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getHashtag()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getHashtag()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v6, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->hashtags:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v0, v12

    goto/16 :goto_3

    :cond_7
    move-object v0, v12

    goto/16 :goto_2

    :cond_8
    invoke-static {v4, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_9
    move-object v1, v12

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iput-object v5, v8, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->hashtags:Ljava/util/List;

    :cond_d
    if-eqz p4, :cond_f

    iget-object v5, v6, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateData:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->nleSummary:Ljava/lang/String;

    iget-object v0, v6, LX/0yOu;->LLJLIL:LX/0JGm;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    sget-object v4, LX/19U4;->LJIILLIIL:LX/19U4;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->resourceId:Ljava/lang/String;

    move-object/from16 v1, p5

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;LX/19U4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0Hro;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, v6, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0yO1;->nW1(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V

    return-void
.end method

.method private final h6()V
    .locals 1

    const/16 v0, 0xaf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A6(ILX/0yP4;)V
    .locals 8

    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v5

    move-object v4, p2

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0yOu;->LLJZ:LX/0yO1;

    move v3, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0yO1;->di2(I)V

    :cond_0
    iget-object v1, p0, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v2, "mv_preview_page"

    const/4 v6, 0x0

    iget-object v7, p0, LX/0yOu;->LLL:LX/0yOO;

    invoke-static/range {v1 .. v7}, LX/0yOv;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLX/0yOO;)V

    iget-object v2, p0, LX/0yOu;->LLL:LX/0yOO;

    if-eqz v2, :cond_1

    new-instance v1, LX/0yP3;

    invoke-direct {v1, v3, v4, v5, v6}, LX/0yP3;-><init>(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Z)V

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0yOO;->V00(ILX/0yP3;)V

    :cond_1
    return-void
.end method

.method public final D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;
    .locals 6

    iget v1, p0, LX/0yOu;->LLJLLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    const-string v1, "create_tab_search_trending"

    const-string v2, "create_tab_search_trending"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yO1;->Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lae/j;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const-string v3, "template_search_bar"

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yPS;

    iget v1, v0, LX/0yPS;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v6, "create_tab_search_result_page"

    :goto_0
    move-object v4, p1

    move-object v7, v5

    invoke-static/range {v2 .. v7}, LX/0yOy;->LIZJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/0yNp;)V

    return-void

    :cond_1
    const-string v6, "create_tab_template_detail"

    goto :goto_0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yPK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yOu;->LLLI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public HS1(LX/0yMr;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x194

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yMr;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final J6()V
    .locals 3

    iget-object v0, p0, LX/0yOu;->LLJLIL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0xmO;->LJ(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/12UJ;

    invoke-direct {v2, v1}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1183a2

    invoke-virtual {v2, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const v0, 0x7f010711

    invoke-virtual {v2, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/12UJ;->LJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yQE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yOu;->LLLFZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final K5()LX/0yNu;
    .locals 1

    iget-object v0, p0, LX/0yOu;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yNu;

    return-object v0
.end method

.method public MA0(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final OK1(LX/0yP4;)Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;
    .locals 2

    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v0

    invoke-static {v0}, LX/0yQj;->LIZJ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0yO1;->OK1(LX/0yP4;)Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public OY(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public OZ2(LX/0yP4;)V
    .locals 10

    iget v0, p0, LX/0yOu;->LLJLLL:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    return-void

    :cond_0
    iput-boolean v5, p0, LX/0yOu;->LLLILZJ:Z

    iget-object v0, p0, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->schemaTag:Ljava/lang/String;

    const-string v0, "template_schema"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->throughTemplateSquareH5:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v3, p0, LX/0yOu;->LLL:LX/0yOO;

    if-eqz v3, :cond_2

    new-instance v2, LX/0yP3;

    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v6, v1, v0}, LX/0yP3;-><init>(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Z)V

    invoke-interface {v3, v5, v2}, LX/0yOO;->V00(ILX/0yP3;)V

    :cond_2
    iget-object v3, p0, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v0, p0, LX/0yOu;->LLJLLL:I

    if-ne v0, v4, :cond_4

    const-string v4, "template_search"

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v7

    iget-object v9, p0, LX/0yOu;->LLL:LX/0yOO;

    move v8, v5

    invoke-static/range {v3 .. v9}, LX/0yOv;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLX/0yOO;)V

    :cond_3
    iput-object v6, p0, LX/0yOu;->LLLIIIL:LX/0yP4;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x193

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yP4;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-string v4, "mv_preview_page"

    goto :goto_0
.end method

.method public final P6(LX/0yP4;I)V
    .locals 10

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    move-object v6, p1

    iget-object v0, v6, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget-object v9, LX/0aNy;->LIZ:Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v3

    const/4 v2, 0x1

    move-object v4, p0

    if-eqz v9, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-interface {v9, v0, v3, v1, v1}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;->LIZJ(ILX/0Hro;Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget v0, v4, LX/0yOu;->LLJLLL:I

    if-ne v0, v2, :cond_1

    const/4 v8, 0x1

    :goto_0
    move v5, p2

    invoke-static/range {v4 .. v9}, LX/0yOu;->X6(LX/0yOu;ILX/0yP4;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;ZLcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final R5()LX/0yNI;
    .locals 1

    iget-object v0, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yO1;->OG0()LX/0yNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ao1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yOu;->LLLILZ:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public cX0(Landroid/graphics/Rect;LX/0yP4;IFLandroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, LX/0yOu;->LLLFFI:LX/0yQE;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0yQE;->LLLLJ:Z

    invoke-virtual {p0}, Lae/j;->show()V

    invoke-direct {p0, p2, p1, p4, p5}, LX/0yOu;->I6(LX/0yP4;Landroid/graphics/Rect;FLandroid/graphics/Bitmap;)V

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0yOu;->K5()LX/0yNu;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yNu;->SM0()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0yOu;->LLL:LX/0yOO;

    if-eqz v2, :cond_1

    new-instance v1, LX/0yP3;

    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v0

    invoke-direct {v1, p3, p2, v0, v3}, LX/0yP3;-><init>(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Z)V

    invoke-interface {v2, v4, v1}, LX/0yOO;->V00(ILX/0yP3;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0yO1;->Bl1(Z)V

    goto :goto_0
.end method

.method public final g6(LX/0yP4;)V
    .locals 4

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v0, p1, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->author:Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;

    if-eqz v2, :cond_0

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1Bd0;

    invoke-direct {v2, v0}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "mv_preview_page"

    invoke-virtual {v2, v1, v0}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03ke;->LJII(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yOu;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final i5(F)V
    .locals 6

    iget-object v3, p0, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, p0, LX/0yOu;->LLLIIIL:LX/0yP4;

    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v1

    iget-object v0, p0, LX/0yOu;->LLL:LX/0yOO;

    invoke-static {v3, v2, v1, v0}, LX/0yOv;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yOO;)V

    invoke-virtual {p0}, LX/0yOu;->K5()LX/0yNu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yOu;->LLLILZLLLI:LX/0yP1;

    invoke-interface {v1, v0}, LX/0yNu;->Q92(LX/0yNx;)V

    :cond_0
    iget v1, p0, LX/0yOu;->LLJLLL:I

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0yOu;->K5()LX/0yNu;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/0yOu;->E5()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yNu;->hV(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {p0}, LX/0yOu;->K5()LX/0yNu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0yNu;->dK(LX/0JqF;)V

    :cond_2
    iget-object v0, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0yO1;->ji1(LX/0yP4;)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x1

    if-ne v1, v5, :cond_6

    iget-object v0, p0, LX/0yOu;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_6

    iget-object v0, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0yO1;->ji1(LX/0yP4;)V

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIL()V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0yOu;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v2, LX/0xl9;->LJIILIIL:LX/0xlA;

    const-string v1, "bpea-tools_hide_template_feed_scene"

    const v0, 0x58060005

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1, v0}, LX/1Vav;->LIZLLL(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Boolean;)V

    :cond_7
    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v0

    invoke-static {v0}, LX/0yQj;->LIZJ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0yO1;->XN0()Z

    move-result v0

    if-ne v0, v5, :cond_b

    :goto_0
    invoke-virtual {p0}, Lae/j;->hide()V

    iget-object v1, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, LX/0yO1;->Bl1(Z)V

    iget-object v0, p0, LX/0yOu;->LLLIIIL:LX/0yP4;

    invoke-interface {v1, v0}, LX/0yO1;->ji1(LX/0yP4;)V

    :cond_8
    iget-object v4, p0, LX/0yOu;->LLLIIL:Lcom/bytedance/als/f0;

    new-instance v3, LX/05PE;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0yOu;->LLLIIIL:LX/0yP4;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0yOu;->LLJJ()LX/0y1o;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, LX/0y1o;->setTabStripVisible(Z)V

    :cond_9
    iget-object v1, p0, LX/0yOu;->LLLII:LX/07vW;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0yOu;->LLLIIII:LX/0yP6;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    :cond_a
    return-void

    :cond_b
    invoke-direct {p0}, LX/0yOu;->L6()V

    goto :goto_0
.end method

.method public lE0()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "LX/0yP4;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0yOu;->LLLIILIL:LX/01eO;

    return-object v0
.end method

.method public final m5(Z)V
    .locals 4

    invoke-static {}, LX/0yQV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0yOu;->LLJLLL:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    const/4 v3, 0x2

    :cond_1
    iget-object v0, p0, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0, p1, v3}, LX/0yOy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZI)V

    invoke-virtual {p0}, LX/0yOu;->K5()LX/0yNu;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS17S0111000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, p1, v0}, Lkotlin/jvm/internal/AwS17S0111000_26_I1;-><init>(LX/0yOu;IZI)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/0yNu;->sO2(LX/0Bnk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method public final nm2()V
    .locals 4

    iget-object v3, p0, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, p0, LX/0yOu;->LLLIIIL:LX/0yP4;

    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v1

    iget-object v0, p0, LX/0yOu;->LLL:LX/0yOO;

    invoke-static {v3, v2, v1, v0}, LX/0yOv;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yOO;)V

    iget v0, p0, LX/0yOu;->LLJLLL:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0yOu;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    iget-object v1, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0yO1;->ji1(LX/0yP4;)V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIL()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0yOu;->LLJLIL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/0xmO;->LJ(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-virtual {p0}, LX/0yOu;->K5()LX/0yNu;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0yNu;->SM0()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LX/0yOu;->K5()LX/0yNu;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0yOu;->E5()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yNu;->KT(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    iget v0, p0, LX/0yOu;->LLJLLL:I

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, LX/0yOu;->K5()LX/0yNu;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yOu;->LLLILZLLLI:LX/0yP1;

    invoke-interface {v1, v0}, LX/0yNu;->Wz2(LX/0yNx;)V

    :cond_1
    invoke-static {}, LX/0yQV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0yOu;->LLJLLL:I

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, LX/0yOu;->K5()LX/0yNu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yNu;->tB()LX/0yNS;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0yO1;->nU1(LX/0yNS;)LX/01eO;

    :cond_2
    invoke-direct {p0}, LX/0yOu;->h6()V

    invoke-direct {p0}, LX/0yOu;->TH0()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0yOu;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v0

    iput-object v0, p0, LX/0yOu;->LLLII:LX/07vW;

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/0yOu;->K5()LX/0yNu;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0yOu;->E5()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yNu;->hV(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, LX/0yOu;->K5()LX/0yNu;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yOu;->LLLILZLLLI:LX/0yP1;

    invoke-interface {v1, v0}, LX/0yNu;->Q92(LX/0yNx;)V

    :cond_1
    return-void
.end method

.method public onKeyBack()Z
    .locals 2

    invoke-virtual {p0}, Lae/j;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return v1
.end method

.method public pv0(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q6(ILX/0yP4;J)V
    .locals 9

    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v4

    move-object v3, p2

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v1, "mv_preview_page"

    const/4 v7, 0x0

    iget-object v8, p0, LX/0yOu;->LLL:LX/0yOO;

    move-wide v5, p3

    move v2, p1

    invoke-static/range {v0 .. v8}, LX/0yOv;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;JZLX/0yOO;)V

    :cond_0
    return-void
.end method

.method public final r5(LX/0yP4;I)V
    .locals 7

    iget-object v1, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0yOu;->LLL:LX/0yOO;

    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS106S0101000_26_I1;

    const/4 v0, 0x3

    move v3, p2

    invoke-direct {v6, p0, v3, v0}, Lkotlin/jvm/internal/AwS106S0101000_26_I1;-><init>(LX/0yOu;II)V

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LX/0yO1;->jd2(LX/0yP4;ILX/0yOO;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final retry()V
    .locals 2

    iget-object v1, p0, LX/0yOu;->LLLIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public show()V
    .locals 5

    invoke-virtual {p0}, LX/0yOu;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0xl9;->LJIILIIL:LX/0xlA;

    const-string v1, "bpea-tools_show_template_feed_scene"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1Vav;->LJFF(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    invoke-super {p0}, Lae/j;->show()V

    iget-object v1, p0, LX/0yOu;->LLLII:LX/07vW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yOu;->LLLIIII:LX/0yP6;

    invoke-interface {v1, v0}, LX/07vW;->bA(LX/0RqB;)V

    :cond_1
    iget-object v3, p0, LX/0yOu;->LLLIIL:Lcom/bytedance/als/f0;

    new-instance v2, LX/05PE;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0yOu;->LLJJ()LX/0y1o;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0y1o;->setTabStripVisible(Z)V

    :cond_2
    return-void
.end method

.method public final u2(LX/0yOz;)V
    .locals 12

    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v5

    iget v2, p1, LX/0yOz;->LIZ:I

    iget-object v3, p1, LX/0yOz;->LIZIZ:Ljava/lang/String;

    iget v4, p1, LX/0yOz;->LIZJ:I

    iget-wide v6, p1, LX/0yOz;->LJ:J

    iget-wide v8, p1, LX/0yOz;->LJFF:J

    iget v10, p1, LX/0yOz;->LJI:I

    iget-object v11, p1, LX/0yOz;->LJII:LX/0yP4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0yOz;

    invoke-direct/range {v1 .. v11}, LX/0yOz;-><init>(ILjava/lang/String;ILcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;JJILX/0yP4;)V

    iget-object v0, p0, LX/0yOu;->LLL:LX/0yOO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0yOO;->u2(LX/0yOz;)V

    :cond_0
    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yPS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yOu;->LLLFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5(Z)V
    .locals 10

    iget-object v3, p0, LX/0yOu;->LLJZ:LX/0yO1;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0yOu;->D5()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v4

    if-eqz v4, :cond_0

    move v7, p1

    if-eqz v7, :cond_1

    const-string v2, "auto"

    :goto_0
    iget-object v0, p0, LX/0yOu;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/0yOv;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0xCO;->LIZ()I

    move-result v9

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v8, v6

    invoke-interface/range {v3 .. v9}, LX/0yO1;->aN2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZZZII)Z

    :cond_0
    return-void

    :cond_1
    const-string v2, "manual"

    goto :goto_0
.end method

.method public w43()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v2

    invoke-static {}, LX/0P8P;->LIZ()I

    move-result v1

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
