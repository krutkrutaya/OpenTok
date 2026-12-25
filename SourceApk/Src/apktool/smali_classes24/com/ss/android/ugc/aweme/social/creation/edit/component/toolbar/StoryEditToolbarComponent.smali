.class public final Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oCC;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oCC;",
        ">;",
        "LX/0oCC;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/0oBm;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    const-string v1, "templateAutoCutAIApi"

    const-string v0, "getTemplateAutoCutAIApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/TemplateAutoCutAIApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    const-string v1, "editAutoCutApi"

    const-string v0, "getEditAutoCutApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    const-string v1, "topUiApi"

    const-string v0, "getTopUiApi()Lcom/ss/android/ugc/gamora/editor/lightening/titlebar/BaseTitlebarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    const-string v1, "gestureService"

    const-string v0, "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLLF:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 5

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LL:LX/1SgD;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJIL:LX/025S;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJJ:LX/03gf;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJJJIL:LX/03gf;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HAo;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HFG;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJL:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJLILLLLZIIL:Z

    new-instance v3, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;I)V

    new-instance v0, LX/0oBl;

    invoke-direct {v0, p0}, LX/0oBl;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;-><init>(LX/1SgD;Lkotlin/jvm/internal/AwS543S0100000_22_I1;LX/0oBl;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJLLL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nZf;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oog;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLL:LX/03Ch;

    return-void
.end method

.method private final E3()LX/0oog;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJZIJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLLF:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oog;

    return-object v0
.end method

.method private final L4(Lkotlin/jvm/functions/Function0;Landroid/graphics/Rect;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0Qtl;->LIZ()Z

    move-result v0

    const-wide v4, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getActivity()Landroid/app/Activity;

    move-result-object v6

    iget v1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1, v6}, LX/0oCJ;->LIZLLL(JLandroid/app/Activity;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0oFp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getActivity()Landroid/app/Activity;

    move-result-object v6

    iget v1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1, v6}, LX/0oCJ;->LIZLLL(JLandroid/app/Activity;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0oVF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldwm/a;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getActivity()Landroid/app/Activity;

    move-result-object v6

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-long v2, v1

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    invoke-static {v6, v4, v5, p1}, LX/0oCJ;->LIZJ(Landroid/app/Activity;JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-static {}, LX/0oVF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldwm/a;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getActivity()Landroid/app/Activity;

    move-result-object v6

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-long v2, v1

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    invoke-static {v6, v4, v5, p1}, LX/0oCJ;->LIZIZ(Landroid/app/Activity;JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-static {}, LX/0oVF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldwm/a;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getActivity()Landroid/app/Activity;

    move-result-object v6

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-long v2, v1

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v6, v0, v1, p1}, LX/0oCJ;->LIZJ(Landroid/app/Activity;JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0oVF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldwm/a;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getActivity()Landroid/app/Activity;

    move-result-object v6

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-long v2, v1

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v6, v0, v1, p1}, LX/0oCJ;->LIZIZ(Landroid/app/Activity;JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method private final a4()LX/1HAo;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HAo;

    return-object v0
.end method

.method private final d4()LX/0nZf;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLLF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nZf;

    return-object v0
.end method

.method private final s4(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0x6a4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final t4()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HAo;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final y4(LX/0oC7;)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJLLIL:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p1, LX/0oC7;->LIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0oC7;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oBe;

    iget-object v0, v0, LX/0oBe;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    iget v0, v0, LX/0Pb7;->LIZ:I

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->s4(I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    iget-object v0, p1, LX/0oC7;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oBe;

    iget-object v0, v0, LX/0oBe;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    iget v0, v0, LX/0Pb7;->LIZ:I

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->s4(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v1

    :cond_2
    const/4 v6, 0x1

    if-gez v4, :cond_6

    if-ltz v3, :cond_8

    iget v0, p1, LX/0oC7;->LJ:I

    if-lt v3, v0, :cond_6

    const/4 v5, 0x0

    :cond_3
    if-ltz v3, :cond_8

    iget-boolean v0, p1, LX/0oC7;->LJI:Z

    if-nez v0, :cond_4

    if-eqz v5, :cond_8

    :cond_4
    iget-object v0, p1, LX/0oC7;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v3

    add-int/lit8 v4, v0, 0x1

    :goto_2
    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0o9O;->LIZ:Ljava/util/WeakHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0o9O;->LJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "video_edit_page_sidebar"

    invoke-static {v1, v0}, LX/0o9O;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v5, 0x1

    if-ltz v4, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    return-void

    :cond_9
    return-void
.end method


# virtual methods
.method public final A4(ILX/0oC7;)Z
    .locals 4

    iget-boolean v0, p2, LX/0oC7;->LJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p2, LX/0oC7;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p2, LX/0oC7;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oBe;

    iget-object v0, v0, LX/0oBe;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    iget v0, v0, LX/0Pb7;->LIZ:I

    if-ne v0, p1, :cond_3

    if-ltz v1, :cond_6

    iget v0, p2, LX/0oC7;->LJ:I

    if-lt v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oBe;

    iget-object v0, v0, LX/0oBe;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    iget v0, v0, LX/0Pb7;->LIZ:I

    if-ne v0, p1, :cond_5

    return v3

    :cond_6
    return v3
.end method

.method public bridge synthetic Ai2()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJIL:LX/025S;

    return-object v0
.end method

.method public final C4(LX/1HBg;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS424S0200000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS424S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;LX/1HBg;I)V

    const/16 v0, 0x15

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->Ka3(ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public Di(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;I)V

    invoke-virtual {v2, p1, v1}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->Ka3(ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public Fk()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public I7()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final K4(Landroid/graphics/Rect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJLIL:Ljava/lang/String;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v5, LX/0S0S;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0NWd;->LIZ(II)V

    sget-object v0, LX/0JIs;->START:LX/0JIs;

    iget-object v3, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v3, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v3, LX/0NWe;->LJII:J

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0NWe;->LJIJJ:Z

    const v0, 0x7f111470

    invoke-virtual {v5, v0}, LX/0S0S;->LJIIJ(I)V

    new-instance v1, LY/ACListenerS55S0300000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p0, p3, v0}, LY/ACListenerS55S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v2}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;I)V

    invoke-virtual {v5, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent$showAutoCutAICompletedTooltip$lifecycleObserver$1;

    invoke-direct {v1, v4, p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent$showAutoCutAICompletedTooltip$lifecycleObserver$1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;)V

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method

.method public KO0(I)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJJJIL:LX/03gf;

    new-instance v3, LX/0oBf;

    invoke-direct {v3, v0, p1}, LX/0oBf;-><init>(LX/03gf;I)V

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/03gM;Lkotlin/coroutines/CoroutineContext;J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public Lv0(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, p1, v1}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->Pa3(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final P4(Lkotlin/jvm/functions/Function0;Landroid/graphics/Rect;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->L4(Lkotlin/jvm/functions/Function0;Landroid/graphics/Rect;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0oVF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldwm/a;->LJIIJJI()Z

    move-result v0

    const-wide v2, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getActivity()Landroid/app/Activity;

    move-result-object v6

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-long v4, v1

    shl-long/2addr v4, v7

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    invoke-static {v6, v0, v1, p1}, LX/0oCJ;->LIZJ(Landroid/app/Activity;JLkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-static {}, Ldwm/a;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getActivity()Landroid/app/Activity;

    move-result-object v6

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-long v4, v1

    shl-long/2addr v4, v7

    int-to-long v0, v0

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-static {v6, v2, v3, p1}, LX/0oCJ;->LIZIZ(Landroid/app/Activity;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Pi()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJLIL:Ljava/lang/String;

    return-void
.end method

.method public Pw1()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public QN(ILkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v4

    iput-object p2, v4, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJLILLLLZIIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oBY;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move v11, v7

    invoke-static/range {v5 .. v11}, LX/0oBY;->LIZ(LX/0oBY;ZZLjava/lang/Integer;JI)LX/0oBY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0oBa;

    invoke-direct {v1, v4, v9, v10, v3}, LX/0oBa;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJLILLLLZIIL:LX/040a;

    return-void
.end method

.method public So1(I)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJJJIL:LX/03gf;

    new-instance v3, LX/0oBh;

    invoke-direct {v3, v0, p1}, LX/0oBh;-><init>(LX/03gf;I)V

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/03gM;Lkotlin/coroutines/CoroutineContext;J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public Ws2()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->I7()Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLLF:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public Yp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public ag()V
    .locals 0

    return-void
.end method

.method public fi2(ZZ)V
    .locals 10

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    move v4, p1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->d4()LX/0nZf;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0nZf;->ku0(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oBY;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xe

    invoke-static/range {v3 .. v9}, LX/0oBY;->LIZ(LX/0oBY;ZZLjava/lang/Integer;JI)LX/0oBY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->s3()LX/0oCC;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LL:LX/1SgD;

    return-object v0
.end method

.method public getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJLLL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    return-object v0
.end method

.method public ju0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public k31(LX/0bm1;)V
    .locals 0

    return-void
.end method

.method public n21(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->zZ0(Z)V

    return-void
.end method

.method public o4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJIL:LX/025S;

    return-object v0
.end method

.method public om0(I)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJJ:LX/03gf;

    new-instance v3, LX/0oBj;

    invoke-direct {v3, v0, p1}, LX/0oBj;-><init>(LX/03gf;I)V

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/03gM;Lkotlin/coroutines/CoroutineContext;J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->t4()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, LX/0o9O;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public r()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->zZ0(Z)V

    return-void
.end method

.method public final r3(Lkotlin/jvm/functions/Function0;Landroid/graphics/Rect;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0oBc;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/0oBc;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public refresh()V
    .locals 0

    return-void
.end method

.method public s3()LX/0oCC;
    .locals 0

    return-object p0
.end method

.method public st1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final u3()LX/0oC4;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->JU()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oC7;

    iget-object v1, v0, LX/0oC7;->LIZIZ:Ljava/util/List;

    iget-object v0, v0, LX/0oC7;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oBe;

    iget-object v1, v0, LX/0oBe;->LIZ:LX/0Pb6;

    sget-object v0, LX/0oBr;->LIZJ:LX/0oBr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0oBe;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0oBe;->LIZIZ:LX/0o8N;

    :goto_1
    instance-of v0, v1, LX/0oC4;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0oC4;

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final v3()LX/1HFG;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLLF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    return-object v0
.end method

.method public final v4(LX/0oC7;)V
    .locals 7

    iget-object v1, p1, LX/0oC7;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0oC7;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJJ:LX/03gf;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v6

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oBe;

    iget-object v0, v0, LX/0oBe;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    iget v0, v0, LX/0Pb7;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJJJIL:LX/03gf;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oBe;

    iget-object v0, v1, LX/0oBe;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    iget v0, v0, LX/0Pb7;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/0oBe;->LIZLLL:LX/0oBm;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v5, v4}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0oC7;->LIZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJLILLLLZIIL:Z

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->y4(LX/0oC7;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->E3()LX/0oog;

    move-result-object v3

    new-instance v2, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    new-instance v1, LX/0oBd;

    invoke-direct {v1, p0}, LX/0oBd;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    invoke-interface {v3, v2}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    return-void
.end method

.method public vG(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public yV2(IZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v1

    new-instance v0, LX/0oBM;

    invoke-direct {v0, p1, p0, p3}, LX/0oBM;-><init>(ILcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->Ka3(ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public z1(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->JU()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oC7;

    iget-object v1, v0, LX/0oC7;->LIZIZ:Ljava/util/List;

    iget-object v0, v0, LX/0oC7;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oBe;

    iget-object v0, v0, LX/0oBe;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    iget v0, v0, LX/0Pb7;->LIZ:I

    if-ne v0, p1, :cond_0

    :cond_1
    check-cast v1, LX/0oBe;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0oBe;->LIZ:LX/0Pb6;

    if-eqz v2, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJJIL:LX/03gj;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Pb6;

    instance-of v0, v1, LX/0Pb7;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Pb7;

    if-eqz v1, :cond_5

    iget v0, v1, LX/0Pb7;->LIZ:I

    if-ne v0, p1, :cond_5

    if-nez v2, :cond_2

    :cond_6
    return-void
.end method

.method public zS1(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->getViewModel()Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, p1, v1}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->Pa3(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
