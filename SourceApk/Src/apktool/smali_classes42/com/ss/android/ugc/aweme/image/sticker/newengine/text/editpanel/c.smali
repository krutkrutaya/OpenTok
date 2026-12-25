.class public final Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0orQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0orQ;",
        "Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;",
        "LX/1T1t;",
        "LX/1T27;",
        ">;",
        "LX/0NAY;",
        "LX/0orQ;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLIL:Landroid/content/Context;

.field public final LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public final LLJLL:Landroid/widget/FrameLayout;

.field public final LLJLLIL:LX/0OTw;

.field public final LLJLLL:LX/1SgD;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T1t;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T27;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "LX/0JbW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:LX/03Ch;

.field public LLLI:LX/0p9E;

.field public final LLLII:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLIIII:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0OTw;LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p5}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLJLIL:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLJLL:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLJLLIL:LX/0OTw;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLJLLL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLF:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1T2C;->LL:LX/1T2C;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLFF:LX/01eO;

    sget-object v0, LX/1T2B;->LL:LX/1T2B;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLFFI:LX/01eO;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLII:LX/03Ch;

    return-void
.end method

.method private final D5()LX/0p9E;
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->v5()LX/18LP;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->m5(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLJLIL:Landroid/content/Context;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->i5()LX/0NGP;

    move-result-object v7

    if-nez v7, :cond_3

    return-object v1

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    if-nez v6, :cond_4

    return-object v1

    :cond_4
    new-instance v3, LX/1bMM;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLJLIL:Landroid/content/Context;

    new-instance v5, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1c8

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;I)V

    invoke-interface {v2}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v8

    invoke-direct/range {v3 .. v9}, LX/1bMM;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;Lcom/ss/android/vesdk/VESize;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLI:LX/0p9E;

    return-object v3
.end method

.method private final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLIIII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final i5()LX/0NGP;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLFZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLIIII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method


# virtual methods
.method public B3(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->r5()Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0onI;->B3(Z)V

    :cond_0
    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T27;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public F1(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->r5()Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0onI;->F1(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public G2(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->r5()Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0onI;->G2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public J2(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->r5()Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0onI;->J2(Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public LJZL()Landroid/graphics/Point;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->r5()Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onI;->LJZL()Landroid/graphics/Point;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLLLLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/0pCr;LX/0pDq;LX/1SGs;)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS120S0400000_40_I1;

    const/4 v5, 0x1

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS120S0400000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/0pCr;LX/0pDq;LX/1SGs;I)V

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lae/j;->show()V

    return-void
.end method

.method public Nu()LX/0p9E;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLI:LX/0p9E;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->D5()LX/0p9E;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public O3(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;FF)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->r5()Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0onI;->O3(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;FF)V

    :cond_0
    return-void
.end method

.method public Q5()LX/1Sy9;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->r5()Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onI;->Q5()LX/1Sy9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public S()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->r5()Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onI;->S()LX/01dS;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f0()V
    .locals 1

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public f4(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->r5()Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0onI;->f4(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLJLLL:LX/1SgD;

    return-object v0
.end method

.method public k2()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLFF:LX/01eO;

    return-object v0
.end method

.method public final m5(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 2

    instance-of v0, p1, Lsv7/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lsv7/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :cond_0
    return-object v1
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->r5()Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/194T;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLI:LX/0p9E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p9E;->destroy()V

    :cond_0
    return-void
.end method

.method public q4()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0JbW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLLFFI:LX/01eO;

    return-object v0
.end method

.method public final r5()Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T1t;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->LLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()LX/18LP;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->i5()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public x4()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/c;->r5()Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLJZIJLIL()LX/0onI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onI;->x4()V

    :cond_0
    return-void
.end method
