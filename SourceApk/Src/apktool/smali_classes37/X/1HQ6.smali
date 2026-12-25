.class public final LX/1HQ6;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0ozH;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0ozH;",
        ">;",
        "LX/0ozH;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLIZZ:LX/1HQG;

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

.field public static final LLLJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/1HQ1;

.field public final LLJJLIIIJLLLLLLLZ:LX/0xow;

.field public LLJL:Z

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/1HQA;

.field public LLJLL:LX/1HQ7;

.field public LLJLLIL:LX/1HQ8;

.field public LLJLLL:LX/1HQE;

.field public LLJZ:LX/0nqa;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Ljava/lang/String;

.field public LLLII:I

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:LX/03Bu;

.field public LLLIIIL:LX/03Bu;

.field public LLLIIL:Landroid/animation/ValueAnimator;

.field public LLLIILIL:I

.field public LLLIL:Z

.field public final LLLILZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:Z

.field public LLLILZLLLI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1HQ6;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1HQ6;

    const-string v1, "editFilterApi"

    const-string v0, "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HQ6;

    const-string v1, "editFilterIndicatorApi"

    const-string v0, "getEditFilterIndicatorApi()Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HQ6;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HQ6;

    const-string v1, "editSecondPageState"

    const-string v0, "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HQ6;

    const-string v1, "editorProAdapterApi"

    const-string v0, "getEditorProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/1HQ6;->LLLJ:[LX/02zm;

    new-instance v0, LX/1HQG;

    invoke-direct {v0}, LX/1HQG;-><init>()V

    sput-object v0, LX/1HQ6;->LLLIZZ:LX/1HQG;

    const/16 v0, 0x8

    sput v0, LX/1HQ6;->LLLJIL:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1HQ6;->LLLJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 7

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1HQ6;->LL:LX/1SgD;

    iput-object p2, p0, LX/1HQ6;->LLJJIJI:LX/0JGm;

    iput p3, p0, LX/1HQ6;->LLJJIJIIJIL:I

    invoke-virtual {p0}, LX/1HQ6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HQ6;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HQ6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oVA;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HQ6;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/1HQ6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oOy;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HQ6;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HQ6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HQ6;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/1HQ6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oQ5;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HQ6;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HQ6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol1;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HQ6;->LLJJJJLIIL:LX/03Ch;

    new-instance v0, LX/1HQ1;

    invoke-direct {v0}, LX/1HQ1;-><init>()V

    iput-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    new-instance v1, LX/0xow;

    new-instance v0, LX/1HQB;

    invoke-direct {v0, p0}, LX/1HQB;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0xow;-><init>(LX/1HQB;)V

    iput-object v1, p0, LX/1HQ6;->LLJJLIIIJLLLLLLLZ:LX/0xow;

    new-instance v1, LX/1HQA;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x36b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HQ6;I)V

    new-instance v3, LX/1HQ9;

    invoke-direct {v3, p0}, LX/1HQ9;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x125

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/1HQ6;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x15d

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HQ6;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x36c

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HQ6;I)V

    invoke-direct/range {v1 .. v6}, LX/1HQA;-><init>(Lkotlin/jvm/internal/AwS525S0100000_35_I1;LX/1HQ9;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS543S0100000_22_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V

    iput-object v1, p0, LX/1HQ6;->LLJLILLLLZIIL:LX/1HQA;

    const-string v0, ""

    iput-object v0, p0, LX/1HQ6;->LLLF:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1HQ6;->LLLILZ:Ljava/util/Set;

    const-string v0, "video_edit_page_sidebar"

    iput-object v0, p0, LX/1HQ6;->LLLILZLLLI:Ljava/lang/String;

    return-void
.end method

.method private final A4(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1HPw;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1HPw;

    iget-boolean v0, v1, LX/1HPw;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1HPw;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/1HPw;

    if-eqz v2, :cond_2

    iget-object v4, v2, LX/1HPw;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/1HQ6;->P4()LX/0EGI;

    move-result-object v0

    invoke-static {v4, v0}, LX/0I3E;->LJIIJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0EGI;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1HQ6;->LLLI:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1HQ6;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LX/1HQ6;->LLLIIIIL:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    invoke-virtual {p0}, LX/1HQ6;->P4()LX/0EGI;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0EGI;->LJIJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS144S0100000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v2, p0, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, LX/1HQ6;->LLLIIIIL:LX/03Bu;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "showPanel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "singleVideoDefault"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "coverReady"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sidebar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filter list from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method private final C4(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1}, LX/1HQ6;->W7(Ljava/lang/String;)V

    const-string v0, "capsule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v1, "video_edit_page_mix_material"

    :goto_0
    const/16 v0, 0xe

    invoke-static {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/1HQ6;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/1HQ6;->R5()V

    iget-object v0, p0, LX/1HQ6;->LLJZ:LX/0nqa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqM;->ag()V

    :cond_1
    iget-object v1, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v4}, LX/1HQ1;->LLJL(ZZZ)V

    invoke-direct {p0}, LX/1HQ6;->G8()V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method private final C8()Z
    .locals 1

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oGf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method private final D5()Z
    .locals 1

    invoke-direct {p0}, LX/1HQ6;->v4()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0ogi;->LJ(LX/18LP;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final E5()V
    .locals 3

    iget-object v2, p0, LX/1HQ6;->LLJLL:LX/1HQ7;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/1HQ7;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/1HQ7;->LIZ()V

    iget-object v2, p0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/1HQ6;->c8(LX/1HQ6;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/1HQ6;->u3(LX/1HQ6;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_1
    return-void
.end method

.method private final E8(Z)V
    .locals 6

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1HQ6;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->carouselMode:I

    invoke-virtual {p0}, LX/1HQ6;->R5()V

    invoke-direct {p0}, LX/1HQ6;->b9()V

    const-string v5, "singleVideoDefault"

    invoke-direct {p0, v5}, LX/1HQ6;->y4(Ljava/lang/String;)V

    iget-object v1, p0, LX/1HQ6;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v0, v2}, LX/1HQ1;->LLJLL(Z)V

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/1HQ6;->LLLFZ:Z

    :cond_0
    invoke-direct {p0, v5}, LX/1HQ6;->C4(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const-string v2, "video_edit_page_mix_material"

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLjava/lang/String;I)V

    :goto_0
    invoke-virtual {p0, v5, v4}, LX/1HQ6;->N7(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v0, v4, v4, v4}, LX/1HQ1;->LLJL(ZZZ)V

    goto :goto_0
.end method

.method private final G7()V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/1HQ6;->G5()V

    invoke-direct {v0}, LX/1HQ6;->m5()LX/0ol1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1HQ6;->LLJJIJI:LX/0JGm;

    sget-object v11, LX/0oXA;->OPEN_FILTER_PANEL_FROM_FILTER_ICON:LX/0oXA;

    new-instance v2, LX/0oky;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    const v18, 0xfddf

    move v5, v4

    move v6, v4

    move v7, v4

    move v9, v4

    move v10, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move-object v15, v3

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-direct/range {v2 .. v18}, LX/0oky;-><init>(La1m/a;ZZZZZZZLX/0oXA;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZI)V

    invoke-interface {v1, v0, v2}, LX/0ol1;->Tu2(Lcom/bytedance/scene/Scene;LX/0oky;)V

    :cond_0
    return-void
.end method

.method private final G8()V
    .locals 4

    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HPw;

    iget-object v0, v0, LX/1HPw;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1HQ6;->LLJLILLLLZIIL:LX/1HQA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xm2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/1HQA;->LIZ()LX/0oVb;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v2, LX/1HQA;->LJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0oVb;->LJII()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1HQA;->LJI:Z

    :cond_2
    sget-object v0, LX/0xmL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, LX/0oVb;->LJIIIZ(Ljava/util/List;)V

    :cond_3
    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oVb;->LJIIIIZZ(Ljava/util/List;)V

    :cond_4
    iget-object v2, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-object v0, p0, LX/1HQ6;->LLJLILLLLZIIL:LX/1HQA;

    iget-object v0, v0, LX/1HQA;->LJFF:LX/0oVb;

    iget-object v1, v2, LX/1HQ1;->LLLLII:LX/1HPu;

    iput-object v0, v1, LX/1HPu;->LLJJIJIIJIL:LX/0xlp;

    iget-boolean v0, v1, LX/1HPu;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1HPu;->LLJJIJIL:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_5
    invoke-virtual {v2}, LX/1HQ1;->LLLLL()V

    return-void
.end method

.method private final I6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111c09

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Multi-filters"

    :cond_2
    return-object v0
.end method

.method private final J6(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1HPw;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0, p1}, LX/1HQ6;->c8(LX/1HQ6;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1HQ6;->LLJL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1HPw;

    iget-boolean v0, v1, LX/1HPw;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1HPw;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_2

    :cond_3
    check-cast v2, LX/1HPw;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/1HPw;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/1HQ6;->P4()LX/0EGI;

    move-result-object v0

    invoke-static {v1, v0}, LX/0I3E;->LJIIJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0EGI;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    return v4
.end method

.method private final K5()V
    .locals 3

    iget-object v2, p0, LX/1HQ6;->LLJLILLLLZIIL:LX/1HQA;

    iget-boolean v0, v2, LX/1HQA;->LJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/1HQA;->LJI:Z

    iget-object v0, v2, LX/1HQA;->LJFF:LX/0oVb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oVb;->R3()V

    :cond_0
    iput-boolean v1, p0, LX/1HQ6;->LLJL:Z

    iput-boolean v1, p0, LX/1HQ6;->LLJLIL:Z

    return-void
.end method

.method private final L4(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "none"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1HQ6;->Y7(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1HPw;

    iget-boolean v0, v1, LX/1HPw;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/1HPw;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/1HPw;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_1
    return-object v4

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private final L6()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/1HQ6;->v4()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0ogi;->LJ(LX/18LP;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lddr/l;->LJJJJLL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getEffectSDKFilter()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v3, v1

    :cond_1
    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    return-object v3
.end method

.method private final O7()LX/1HM5;
    .locals 3

    invoke-virtual {p0}, LX/1HQ6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HM5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    if-nez v0, :cond_1

    const-class v0, LX/0o7q;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0o7q;->LIZIZ()LX/1HM5;

    move-result-object v1

    instance-of v0, v1, LX/1HM5;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/1HF2;

    check-cast v2, LX/1HM5;

    return-object v2

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method private final P6()V
    .locals 4

    const/16 v0, 0xa

    new-array v2, v0, [LX/02zr;

    const/4 v1, 0x0

    sget-object v0, LX/0oPn;->LL:LX/0oPn;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1HLJ;->LL:LX/1HLJ;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1HLK;->LL:LX/1HLK;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0oPl;->LL:LX/0oPl;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0oPm;->LL:LX/0oPm;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/1HLL;->LL:LX/1HLL;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/0oPq;->LL:LX/0oPq;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/1HLM;->LL:LX/1HLM;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, LX/0Nov;->LL:LX/0Nov;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, LX/1HLI;->LL:LX/1HLI;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0}, LX/1HQ6;->i5()LX/0oQ5;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS220S0100000_35_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AObjectS220S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, p0, v1}, LX/0oQ5;->LIZ(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method private final W7(Ljava/lang/String;)V
    .locals 1

    const-string v0, "capsule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "video_edit_page_mix_material"

    :cond_0
    :goto_0
    iput-object v0, p0, LX/1HQ6;->LLLILZLLLI:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "video_edit_page_sidebar"

    goto :goto_0
.end method

.method private final X6()V
    .locals 4

    invoke-virtual {p0}, LX/1HQ6;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0ol0;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x15f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HQ6;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final Y3(LX/1HQ6;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1HPw;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object p0

    invoke-interface {p0}, LX/0Hyh;->LIZLLL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "normal"

    const-string v8, "-1"

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0Hyh;->LIZJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, LX/1HPw;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5}, LX/1HPw;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    new-instance v0, LX/1HPw;

    invoke-direct {v0, v1, v4}, LX/1HPw;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object v3
.end method

.method private final a4()Z
    .locals 3

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/1HQ6;->LLJZ:LX/0nqa;

    if-eqz v1, :cond_1

    const/16 v0, 0xf

    invoke-interface {v1, v0}, LX/0nqM;->So1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/1HQ6;->e5()LX/0NGP;

    move-result-object v1

    instance-of v0, v1, LX/0oUs;

    if-eqz v0, :cond_2

    check-cast v1, LX/0oUs;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0oUs;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0p2C;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method private final b5()LX/0oOy;
    .locals 3

    iget-object v2, p0, LX/1HQ6;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/1HQ6;->LLLJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOy;

    return-object v0
.end method

.method private final b9()V
    .locals 4

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0nYB;->LIZIZ()I

    move-result v3

    invoke-static {}, LX/0nYB;->LJFF()I

    move-result v0

    add-int/2addr v3, v0

    sget v0, LX/1HQ6;->LLLJL:I

    add-int/2addr v3, v0

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-object v2, v0, LX/1HQ1;->LLJLIL:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v3, :cond_1

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final c8(LX/1HQ6;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1HPw;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v4, p0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    invoke-direct {p0, v4}, LX/1HQ6;->q6(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1HPw;

    iget-boolean v0, v1, LX/1HPw;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/1HPw;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/1HQ6;->L6()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1HPw;

    iget-boolean v0, v1, LX/1HPw;->LIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1HPw;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    move-object v5, v2

    :cond_5
    check-cast v5, LX/1HPw;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "resolve_nle_empty"

    invoke-direct {p0, v0}, LX/1HQ6;->d4(Ljava/lang/String;)V

    :cond_9
    const-string v0, "none"

    return-object v0
.end method

.method private final d4(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1HQ6;->LLLIIII:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v2, "none"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HQ6;->LLLIIII:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/1HQ6;->LLLIIII:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p0, LX/1HQ6;->LLLIIII:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method private final e7()V
    .locals 4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v3

    invoke-interface {v3}, LX/0Hyh;->LIZLLL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, LX/0Hyh;->LIZJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, LX/0Hyh;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final h9(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1HQ6;->LLJLIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1HQ6;->LLJL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1HQ6;->LLJLILLLLZIIL:LX/1HQA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xm2;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/0xmL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1HQ6;->e5()LX/0NGP;

    move-result-object v0

    instance-of v0, v0, LX/0oUs;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1HQ6;->LLJLILLLLZIIL:LX/1HQA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/1HQA;->LIZ()LX/0oVb;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v5, v0}, LX/0oVb;->LJJIIZI(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0oVb;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0oVb;->LJIILIIL:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_1
    monitor-exit v3

    :cond_4
    iput-boolean v4, p0, LX/1HQ6;->LLJL:Z

    :cond_5
    return-void
.end method

.method private final i5()LX/0oQ5;
    .locals 3

    iget-object v2, p0, LX/1HQ6;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/1HQ6;->LLLJ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQ5;

    return-object v0
.end method

.method private final m5()LX/0ol1;
    .locals 3

    iget-object v2, p0, LX/1HQ6;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/1HQ6;->LLLJ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol1;

    return-object v0
.end method

.method private final n8()V
    .locals 2

    invoke-direct {p0}, LX/1HQ6;->O7()LX/1HM5;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1HF2;->Ba(Z)V

    :cond_0
    return-void
.end method

.method private final o4()V
    .locals 4

    sget-object v0, LX/0bfB;->LIZ:LX/0bfB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "filter clear user filters"

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HQ6;->LLLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1HQ6;->LLLIIL:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/1HQ6;->LLJLLL:LX/1HQE;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget v0, v1, LX/1HQE;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1HQE;->LIZJ:I

    iget-object v0, v1, LX/1HQE;->LIZIZ:Landroid/animation/ValueAnimator;

    iput-object v2, v1, LX/1HQE;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-direct {p0}, LX/1HQ6;->v4()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0oXE;->LIZ(LX/18LP;)V

    iget-object v0, p0, LX/1HQ6;->LLJLLIL:LX/1HQ8;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/1HQ8;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1HQ8;->LIZ:LX/0oOy;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0I3B;->LIZLLL()Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0, v0}, LX/0oOy;->Lo(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V

    :cond_2
    return-void
.end method

.method private final q6(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "none"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method private final r3(LX/1HPw;IZ)V
    .locals 5

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1HQ6;->LLLFZ:Z

    invoke-virtual {p1}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    iput p2, p0, LX/1HQ6;->LLLII:I

    iput-boolean p3, p0, LX/1HQ6;->LLLIL:Z

    invoke-virtual {p0}, LX/1HQ6;->h6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/1HQ6;->u3(LX/1HQ6;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    iget-boolean v0, p1, LX/1HPw;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1HQ6;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, LX/1HQ6;->LLLIIIIL:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    invoke-direct {p0}, LX/1HQ6;->o4()V

    iget-object v1, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    sget v0, LX/1HQ1;->LLLLLLL:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/1HQ1;->LLJJLIIIJLLLLLLLZ(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1HQ6;->V8(Z)V

    return-void

    :cond_2
    iget-object v4, p1, LX/1HPw;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez v4, :cond_3

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply skip null filter id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1HQ6;->P4()LX/0EGI;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0EGI;->LJIJJLI(Ljava/lang/String;)LX/0xJx;

    move-result-object v2

    invoke-static {v4, v3}, LX/0I3E;->LJIIJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0EGI;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4, p2, p3}, LX/1HQ6;->s3(Lcom/ss/android/ugc/aweme/filter/FilterBean;IZ)V

    return-void

    :cond_4
    invoke-virtual {p1}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HQ6;->LLLIIII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOADING:LX/0xJx;

    if-ne v2, v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/1HQ6;->LLLIIIIL:LX/03Bu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_6
    invoke-interface {v3, v4}, LX/0EGI;->LJIJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS123S0200000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v4, v0}, LY/AfS123S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, LX/1HQ6;->LLLIIIIL:LX/03Bu;

    return-void
.end method

.method public static final u3(LX/1HQ6;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1HPw;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1HQ6;->LLJLL:LX/1HQ7;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1HQ7;->LIZLLL:Z

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p0}, LX/1HQ6;->h6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1HQ6;->I6()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v0, v1, v2}, LX/1HQ1;->LLJJLIIIJLLLLLLLZ(Ljava/lang/String;Z)V

    invoke-direct {p0}, LX/1HQ6;->D5()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1HQ6;->V8(Z)V

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1HPw;

    invoke-virtual {v1}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1HPw;->LIZ:Z

    if-nez v0, :cond_2

    :goto_0
    check-cast v2, LX/1HPw;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1HPw;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_3
    iget-object v1, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    sget v0, LX/1HQ1;->LLLLLLL:I

    invoke-virtual {v1, v3, v5}, LX/1HQ1;->LLJJLIIIJLLLLLLLZ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/1HQ6;->g6()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1HQ6;->V8(Z)V

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method private final v4()LX/18LP;
    .locals 1

    invoke-virtual {p0}, LX/1HQ6;->e5()LX/0NGP;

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

.method private final v5()Z
    .locals 2

    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/1HQ6;->c8(LX/1HQ6;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final y4(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1HQ6;->r5()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1HQ6;->S8(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A7(LX/1HPw;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/1HQ6;->r3(LX/1HPw;IZ)V

    return-void
.end method

.method public final D6()V
    .locals 4

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1HJM;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0bfB;->LIZ:LX/0bfB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draft restore collapsed filter capsule"

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, v3}, LX/1HQ6;->E8(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/1HQ6;->C8()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    if-eqz v3, :cond_5

    const-string v1, "open filter carousel on none"

    :goto_0
    const-string v0, "singleVideoNext"

    invoke-static {v0, v1}, LX/1HJM;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, v3}, LX/1HQ6;->E8(Z)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "show collapsed filter capsule"

    goto :goto_0
.end method

.method public final E3(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1HQ6;->N7(Ljava/lang/String;Z)V

    return-void
.end method

.method public final F7(Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    const/16 v1, 0x15

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    const-string v0, "autocut"

    invoke-virtual {p0, v0}, LX/1HQ6;->s4(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0xf

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/1HQ6;->G5()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz v0, :cond_3

    const-string v0, "toolbar"

    invoke-virtual {p0, v0}, LX/1HQ6;->s4(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1HQ6;->R5()V

    :cond_4
    return-void
.end method

.method public final G5()V
    .locals 3

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filter panel ep hide expanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HQ6;->LLL:Z

    iget-object v0, p0, LX/1HQ6;->LLJLL:LX/1HQ7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HQ7;->LIZ()V

    :cond_1
    invoke-direct {p0}, LX/1HQ6;->K5()V

    iget-object v1, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1HQ1;->LLJLL(Z)V

    iget-object v1, p0, LX/1HQ6;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    invoke-virtual {p0}, LX/1HQ6;->R5()V

    return-void
.end method

.method public Gt2()Z
    .locals 1

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIL:Z

    return v0
.end method

.method public final H8()Z
    .locals 1

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J7()V
    .locals 2

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1HQ6;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1HQ6;->LLJJIJI:LX/0JGm;

    instance-of v0, v1, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLZIL(Lcom/ss/android/ugc/gamora/editor/h0;)V

    :cond_0
    return-void
.end method

.method public final K4(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 4

    invoke-virtual {p0}, LX/1HQ6;->e5()LX/0NGP;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0NGP;->lA0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xKD;

    :goto_0
    invoke-interface {v2}, LX/0NGP;->e51()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xND;

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v3, p1, v0}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v3

    :goto_1
    iget-object v0, p0, LX/1HQ6;->LLLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    if-gtz v3, :cond_4

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1HQ6;->Y4()LX/0oVA;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v2, v1, v2}, LX/0oVA;->Ce(Lcom/ss/android/ugc/aweme/filter/FilterBean;IZZ)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v2, v0, v2

    aput v3, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS213S0200000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AUListenerS213S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS1S0201000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, p1, v0}, LY/ALAdapterS1S0201000_35_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1HQ6;->LLLIIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public L60(Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget v1, v0, LX/1HQ1;->LLLLIL:I

    const/4 v7, 0x1

    add-int/lit8 v14, v1, 0x1

    iput v14, v0, LX/1HQ1;->LLLLIL:I

    iget-boolean v1, v0, LX/1HQ1;->LLLLIIL:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, LX/1HQ1;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    :cond_0
    iput-boolean v2, v0, LX/1HQ1;->LLLLIIL:Z

    iget-object v2, v0, LX/1HQ1;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_b

    sget-object v6, LX/0b2F;->LIZ:Landroid/view/animation/LinearInterpolator;

    new-instance v9, Lkotlin/jvm/internal/AwS144S0101000_35_I1;

    const/16 v1, 0xc

    invoke-direct {v9, v14, v0, v1}, Lkotlin/jvm/internal/AwS144S0101000_35_I1;-><init>(ILX/1HQ1;I)V

    const/16 v1, 0x114

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v8

    const/4 v3, 0x0

    const-wide/16 v4, 0x64

    invoke-static/range {v2 .. v9}, LX/0b2F;->LIZIZ(Landroid/view/View;FJLandroid/view/animation/Interpolator;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v6, v0, LX/1HQ1;->LLLF:LX/03J1;

    const-string v5, " slider="

    const/4 v4, 0x0

    move-object/from16 v17, p1

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "visible"

    :goto_1
    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "switch filter->template fade skip list="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string v3, "invisible"

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_a

    const-string v3, "gone"

    goto :goto_1

    :cond_5
    sget-object v3, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "switch filter->template fade start alpha="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " capsule="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HQ1;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " capsuleAlpha="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HQ1;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0b2F;->LIZ:Landroid/view/animation/LinearInterpolator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v10

    const/16 v19, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS75S0301000_35_I1;

    const/16 v18, 0x0

    move-object v15, v0

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS75S0301000_35_I1;-><init>(ILX/1HQ1;LX/03J1;Lkotlin/jvm/functions/Function0;I)V

    const/16 v1, 0x114

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v12

    const/4 v7, 0x0

    const-wide/16 v8, 0xc8

    const/4 v11, 0x1

    invoke-static/range {v6 .. v13}, LX/0b2F;->LIZIZ(Landroid/view/View;FJLandroid/view/animation/Interpolator;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, LX/1HQ1;->LLLFF:Landroid/view/View;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v10

    new-instance v13, Lkotlin/jvm/internal/AwS129S0201000_35_I1;

    const/4 v1, 0x5

    invoke-direct {v13, v14, v0, v6, v1}, Lkotlin/jvm/internal/AwS129S0201000_35_I1;-><init>(ILX/1HQ1;Landroid/view/View;I)V

    const/16 v1, 0x114

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v12

    invoke-static/range {v6 .. v13}, LX/0b2F;->LIZIZ(Landroid/view/View;FJLandroid/view/animation/Interpolator;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v12, v0, LX/1HQ1;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/1HQ1;->LLLJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v16

    const/16 v0, 0x114

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v18

    move v13, v7

    move-wide v14, v8

    move/from16 v17, v11

    invoke-static/range {v12 .. v19}, LX/0b2F;->LIZIZ(Landroid/view/View;FJLandroid/view/animation/Interpolator;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    move-object v1, v4

    goto/16 :goto_2

    :cond_a
    const-string v3, "null"

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, LX/1HQ1;->LLJJIJI()V

    goto/16 :goto_0

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public LLJJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    return v0
.end method

.method public final N7(Ljava/lang/String;Z)V
    .locals 10

    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0, v3}, LX/1HQ6;->c8(LX/1HQ6;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "none"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iput-boolean v4, p0, LX/1HQ6;->LLLFZ:Z

    :goto_0
    iget-boolean v0, p0, LX/1HQ6;->LLLFZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/1HQ6;->LLLFFI:Z

    if-eqz v0, :cond_4

    :cond_0
    const/4 v5, 0x1

    :goto_1
    invoke-direct {p0, v3}, LX/1HQ6;->J6(Ljava/util/List;)Z

    move-result v0

    const/4 v8, 0x0

    const-string v7, " applyFirst="

    if-eqz v0, :cond_8

    iput-boolean v5, p0, LX/1HQ6;->LLLFFI:Z

    invoke-direct {p0, v3}, LX/1HQ6;->A4(Ljava/util/List;)V

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1HQ6;->G8()V

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v5, 0x32

    const-string v2, "studio_mix_material_recommend_item_total_count"

    const/16 v0, 0x7c00

    invoke-virtual {v9, v0, v5, v2, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v9

    if-ge v9, v4, :cond_2

    const/4 v9, 0x1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "skeleton=true count="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HQ6;->LLLFFI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/1HQ6;->A6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_3
    new-instance v0, LX/1HPw;

    invoke-direct {v0, v8, v1}, LX/1HPw;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_3

    invoke-virtual {v5, v6, v4}, LX/1HQ1;->LLJLILLLLZIIL(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "none"

    const/4 v0, 0x0

    invoke-static {p0, v1, v3, v0}, LX/1HQ6;->u3(LX/1HQ6;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HPw;

    iget-object v0, v0, LX/1HPw;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-direct {p0, v5}, LX/1HQ6;->h9(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v5, :cond_14

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    if-nez v0, :cond_9

    if-eqz p2, :cond_14

    :cond_9
    const/4 v0, 0x1

    :goto_3
    iput-boolean v1, p0, LX/1HQ6;->LLLFFI:Z

    iput-object v8, p0, LX/1HQ6;->LLLI:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HQ6;->h6()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/1HPw;

    iget-boolean v0, v6, LX/1HPw;->LIZ:Z

    if-nez v0, :cond_a

    iget-object v0, v6, LX/1HPw;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_a

    :goto_4
    check-cast v5, LX/1HPw;

    if-eqz v5, :cond_b

    iput-boolean v4, p0, LX/1HQ6;->LLLFZ:Z

    invoke-virtual {v5}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v2

    :cond_b
    :goto_5
    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz v0, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "skeleton=false size="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selected="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/1HPw;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v8

    :cond_c
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_11

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/1HQ6;->A6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v0, v2, v3}, LX/1HQ1;->LLJLILLLLZIIL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz v0, :cond_e

    invoke-direct {p0}, LX/1HQ6;->G8()V

    :cond_e
    if-eqz v5, :cond_10

    invoke-direct {p0, v5, v1, v4}, LX/1HQ6;->r3(LX/1HPw;IZ)V

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v0}, LX/1HQ6;->u3(LX/1HQ6;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, p0, LX/1HQ6;->LLJLLIL:LX/1HQ8;

    if-eqz v1, :cond_f

    invoke-direct {p0, v2}, LX/1HQ6;->L4(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HQ8;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    move-object v5, v8

    goto :goto_4

    :cond_13
    move-object v5, v8

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public final P4()LX/0EGI;
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    return-object v0
.end method

.method public Qv2(I)Z
    .locals 3

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v2, LX/1HQ1;->LLLLIIIILLL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/1HQ1;->LLL(I)V

    return v1

    :cond_0
    invoke-virtual {p0}, LX/1HQ6;->h6()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "preview_fling"

    invoke-direct {p0, v0}, LX/1HQ6;->C4(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/1HQ6;->N7(Ljava/lang/String;Z)V

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final R5()V
    .locals 2

    invoke-direct {p0}, LX/1HQ6;->O7()LX/1HM5;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1HF2;->Ba(Z)V

    :cond_0
    return-void
.end method

.method public final S8(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/1HQ6;->LLLIIIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    invoke-virtual {p0}, LX/1HQ6;->P4()LX/0EGI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0EGI;->LIZIZ(Z)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS10S1110000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, LY/AfS10S1110000_35_I1;-><init>(LX/1HQ6;Ljava/lang/String;ZI)V

    new-instance v1, LY/AfS10S1110000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/AfS10S1110000_35_I1;-><init>(LX/1HQ6;Ljava/lang/String;ZI)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, LX/1HQ6;->LLLIIIL:LX/03Bu;

    return-void
.end method

.method public SG2()V
    .locals 6

    iget v0, p0, LX/1HQ6;->LLLIILIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1HQ6;->LLLIILIL:I

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0bfB;->LIZ:LX/0bfB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "filter panel yield to mix"

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1HQ6;->LLJZIJLIL:Z

    iget-object v0, p0, LX/1HQ6;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1HQ6;->LLJJLIIIJLLLLLLLZ:LX/0xow;

    iget-object v0, v0, LX/0xow;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-direct {p0}, LX/1HQ6;->K5()V

    iget-object v5, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iput-boolean v1, v5, LX/1HQ1;->LLLLLJLJLL:Z

    iput-boolean v1, v5, LX/1HQ1;->LLLLLJIL:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/1HQ1;->LLLLLLIL:Ljava/lang/String;

    iget-object v2, v5, LX/1HQ1;->LLLLLIL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    if-eqz v2, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LIZLLL(Ljava/util/List;)V

    :cond_1
    iget v0, v5, LX/1HQ1;->LLLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1HQ1;->LLLLIL:I

    iget-object v0, v5, LX/1HQ1;->LLLLILI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, v5, LX/1HQ1;->LLLLLLJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v5, LX/1HQ1;->LLLF:LX/03J1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    iget-object v0, v5, LX/1HQ1;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    iget-object v0, v5, LX/1HQ1;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    iget-object v0, v5, LX/1HQ1;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_6
    iget-object v0, v5, LX/1HQ1;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_7
    iget-object v0, v5, LX/1HQ1;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_8
    iput-boolean v1, v5, LX/1HQ1;->LLLLIIL:Z

    iput-boolean v1, v5, LX/1HQ1;->LLLLIIIILLL:Z

    invoke-virtual {v5}, LX/1HQ1;->LLJJIJI()V

    iget-object v0, v5, LX/1HQ1;->LLLF:LX/03J1;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    iget-object v0, v5, LX/1HQ1;->LLLF:LX/03J1;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/00fM;->O5(LX/03J1;F)V

    :cond_a
    iget-object v0, v5, LX/1HQ1;->LLLF:LX/03J1;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_b
    iget-object v0, v5, LX/1HQ1;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_c
    iget-object v0, v5, LX/1HQ1;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_d
    iget-object v0, v5, LX/1HQ1;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_e
    iget-object v0, v5, LX/1HQ1;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-static {v0, v4}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_f
    iget-object v0, v5, LX/1HQ1;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_10
    iget-object v0, v5, LX/1HQ1;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_11
    iget-object v0, v5, LX/1HQ1;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_12
    sget-object v0, LX/0b2F;->LIZ:Landroid/view/animation/LinearInterpolator;

    iget-object v3, v5, LX/1HQ1;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_13

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_13

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iget-object v0, v5, LX/1HQ1;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-static {v0, v4}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_14
    iget-object v0, v5, LX/1HQ1;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_15
    iget-object v0, p0, LX/1HQ6;->LLJLL:LX/1HQ7;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/1HQ7;->LIZ()V

    :cond_16
    iget-object v1, p0, LX/1HQ6;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    invoke-direct {p0}, LX/1HQ6;->n8()V

    invoke-virtual {p0}, LX/1HQ6;->g6()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1HQ6;->V8(Z)V

    return-void
.end method

.method public final U7(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1HQ6;->h6()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(LX/1HQ6;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1HQ6;->LLJJIJI:LX/0JGm;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {p0}, LX/1HQ6;->r5()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v3, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public V4()LX/0ozH;
    .locals 0

    return-object p0
.end method

.method public final V8(Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1HJM;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/1HQ6;->LLJZ:LX/0nqa;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-interface {v1, v0, v2}, LX/0nqa;->jn1(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Y4()LX/0oVA;
    .locals 3

    iget-object v2, p0, LX/1HQ6;->LLJJJ:LX/03Ch;

    sget-object v1, LX/1HQ6;->LLLJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVA;

    return-object v0
.end method

.method public final Y7(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;
    .locals 5

    invoke-virtual {p0}, LX/1HQ6;->P4()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v4

    invoke-interface {v4}, LX/0Hyh;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LX/0Hyh;->LIZJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    return-object v3

    :cond_5
    return-object v3
.end method

.method public final Y8(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1HQ6;->h6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1HQ6;->G7()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1HQ6;->s4(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/1HQ6;->C4(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1HQ6;->N7(Ljava/lang/String;Z)V

    return-void
.end method

.method public Z83(ZLjava/lang/String;)V
    .locals 11

    move-object v7, p0

    if-eqz p1, :cond_0

    invoke-virtual {v7}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1HJM;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v8, p2

    iput-object v8, v7, LX/1HQ6;->LLLF:Ljava/lang/String;

    iget v0, v7, LX/1HQ6;->LLLIILIL:I

    const/4 v1, 0x1

    add-int/lit8 v6, v0, 0x1

    iput v6, v7, LX/1HQ6;->LLLIILIL:I

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-direct {v7}, LX/1HQ6;->O7()LX/1HM5;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/1HF2;->LLJJJ()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v9, 0x1

    :cond_1
    invoke-interface {v4}, LX/1HM5;->p6()I

    move-result v10

    :goto_0
    new-instance v5, LX/1HQF;

    invoke-direct/range {v5 .. v10}, LX/1HQF;-><init>(ILX/1HQ6;Ljava/lang/String;ZI)V

    if-eqz v9, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/1HQ6;->c8(LX/1HQ6;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "sidebar"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    sget-object v3, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switch template->filter start expanded capsuleWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " keepCapsule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    invoke-interface {v4}, LX/1HM5;->zY1()V

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v4, v0, v5}, LX/1HM5;->tO2(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v9, 0x0

    if-nez v4, :cond_1

    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LX/1HQF;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-boolean v0, v7, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_9

    sget-object v3, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filter panel hide enter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iput-boolean v2, v7, LX/1HQ6;->LLJZIJLIL:Z

    iget-object v0, v7, LX/1HQ6;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v7, LX/1HQ6;->LLJJLIIIJLLLLLLLZ:LX/0xow;

    iget-object v0, v0, LX/0xow;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-direct {v7}, LX/1HQ6;->K5()V

    iget-object v0, v7, LX/1HQ6;->LLJLL:LX/1HQ7;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1HQ7;->LIZ()V

    :cond_7
    iget-object v0, v7, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v0, v2}, LX/1HQ1;->LLJLL(Z)V

    iget-object v1, v7, LX/1HQ6;->LLJJIJI:LX/0JGm;

    iget-object v0, v7, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    invoke-direct {v7}, LX/1HQ6;->n8()V

    invoke-virtual {v7}, LX/1HQ6;->e5()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_8
    invoke-virtual {v7}, LX/1HQ6;->g6()Z

    move-result v0

    invoke-virtual {v7, v0}, LX/1HQ6;->V8(Z)V

    :cond_9
    return-void
.end method

.method public final d8()V
    .locals 6

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1HQ6;->LLL:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1HQ6;->LLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    invoke-virtual {p0}, LX/1HQ6;->R5()V

    invoke-direct {p0}, LX/1HQ6;->b9()V

    iget-object v1, p0, LX/1HQ6;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    iget-object v1, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1HQ1;->LLJLL(Z)V

    invoke-virtual {p0}, LX/1HQ6;->h6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bfB;->LIZ:LX/0bfB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "filter panel ep restore expanded=false multi=true"

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v0, v5, v5, v5}, LX/1HQ1;->LLJL(ZZZ)V

    iget-object v1, p0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/1HQ6;->c8(LX/1HQ6;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v5}, LX/1HQ6;->u3(LX/1HQ6;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_1
    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v4

    invoke-static {p0, v4}, LX/1HQ6;->c8(LX/1HQ6;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filter panel ep restore expanded=false selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v0, v3, v4}, LX/1HQ1;->LLJLILLLLZIIL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v0, v5, v5, v5}, LX/1HQ1;->LLJL(ZZZ)V

    invoke-static {p0, v3, v4, v5}, LX/1HQ6;->u3(LX/1HQ6;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, p0, LX/1HQ6;->LLJLLIL:LX/1HQ8;

    if-eqz v1, :cond_2

    invoke-direct {p0, v3}, LX/1HQ6;->L4(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HQ8;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_2
    return-void
.end method

.method public final e5()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/1HQ6;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/1HQ6;->LLLJ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public eq2()Z
    .locals 1

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g6()Z
    .locals 3

    invoke-virtual {p0}, LX/1HQ6;->h6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1HQ6;->D5()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/1HQ6;->q6(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-direct {p0}, LX/1HQ6;->L6()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const-string v0, "nle_empty"

    invoke-direct {p0, v0}, LX/1HQ6;->d4(Ljava/lang/String;)V

    return v1
.end method

.method public gK1()Z
    .locals 1

    invoke-direct {p0}, LX/1HQ6;->C8()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1HQ6;->V4()LX/0ozH;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1HQ6;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1HQ6;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1HQ6;->LLLJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final h6()Z
    .locals 2

    invoke-direct {p0}, LX/1HQ6;->v4()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0ogi;->LJ(LX/18LP;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final k7(LX/1HPw;)V
    .locals 7

    iget-object v6, p1, LX/1HPw;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1HQ6;->L6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HQ6;->LLLIIII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/1HQ6;->LLJLL:LX/1HQ7;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v6}, LX/1HQ7;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)I

    move-result v3

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filter adjust enter id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " default="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, LX/1HQ7;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iput-boolean v5, v4, LX/1HQ7;->LIZLLL:Z

    iput-object v6, v4, LX/1HQ7;->LJFF:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v0, -0x1

    iput v0, v4, LX/1HQ7;->LJI:I

    iget-object v1, v4, LX/1HQ7;->LIZJ:LX/1HQ1;

    invoke-virtual {v4, v6}, LX/1HQ7;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)I

    move-result v0

    invoke-virtual {v1, v3, v0, v5}, LX/1HQ1;->LLJJJJLIIL(IIZ)V

    :cond_2
    return-void
.end method

.method public final k9()Z
    .locals 1

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1HJM;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/1HQ6;->C8()Z

    move-result v0

    return v0
.end method

.method public le2(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1HQ6;->LLLF:Ljava/lang/String;

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LX/1HQ6;->Z83(ZLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    const-string v1, "sidebar"

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bfB;->LIZ:LX/0bfB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "togglePanel sidebar ignore expanded"

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1HQ6;->s4(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1HQ6;->h6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/1HQ6;->G7()V

    return-void

    :cond_3
    invoke-direct {p0, p1}, LX/1HQ6;->C4(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/1HQ6;->N7(Ljava/lang/String;Z)V

    return-void
.end method

.method public onCreate()V
    .locals 13

    invoke-super {p0}, LX/01eG;->onCreate()V

    new-instance v3, LX/1HQ7;

    invoke-virtual {p0}, LX/1HQ6;->Y4()LX/0oVA;

    move-result-object v2

    invoke-virtual {p0}, LX/1HQ6;->e5()LX/0NGP;

    move-result-object v1

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-direct {v3, v2, v1, v0}, LX/1HQ7;-><init>(LX/0oVA;LX/0NGP;LX/1HQ1;)V

    iput-object v3, p0, LX/1HQ6;->LLJLL:LX/1HQ7;

    invoke-virtual {p0}, LX/1HQ6;->e5()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->P43()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-direct {p0}, LX/1HQ6;->P6()V

    new-instance v1, LX/1HQ8;

    invoke-direct {p0}, LX/1HQ6;->b5()LX/0oOy;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1HQ8;-><init>(LX/0oOy;)V

    iput-object v1, p0, LX/1HQ6;->LLJLLIL:LX/1HQ8;

    new-instance v1, LX/1HQE;

    invoke-virtual {p0}, LX/1HQ6;->e5()LX/0NGP;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1HQE;-><init>(LX/0NGP;)V

    iput-object v1, p0, LX/1HQ6;->LLJLLL:LX/1HQE;

    iget-object v1, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v0, v1, LX/1HQ1;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v12, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    new-instance v11, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x36d

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HQ6;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x36e

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HQ6;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x36f

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HQ6;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x370

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HQ6;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x3e

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1HQ6;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x15e

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HQ6;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x371

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HQ6;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x3f

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1HQ6;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x15c

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HQ6;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1c2

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/1HQ6;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/1HQ6;I)V

    iput-object v11, v12, LX/1HQ1;->LLLIIIL:Lkotlin/jvm/functions/Function0;

    iput-object v10, v12, LX/1HQ1;->LLLIIL:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, LX/1HQ1;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/1HQ1;->LLLIL:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, LX/1HQ1;->LLLILZ:Lkotlin/jvm/functions/Function2;

    iput-object v6, v12, LX/1HQ1;->LLLILZJ:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, LX/1HQ1;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, LX/1HQ1;->LLLIZZ:Lkotlin/jvm/functions/Function2;

    iput-object v3, v12, LX/1HQ1;->LLLJ:Lkotlin/jvm/functions/Function1;

    iput-object v2, v12, LX/1HQ1;->LLLJIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/1HQ1;->LLLJL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1HQ6;->LLJJIJI:LX/0JGm;

    iget v2, p0, LX/1HQ6;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    const-string v0, "EditFilterMixPanelScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget-object v1, p0, LX/1HQ6;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    invoke-direct {p0}, LX/1HQ6;->e7()V

    invoke-direct {p0}, LX/1HQ6;->X6()V

    invoke-virtual {p0}, LX/1HQ6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0nqa;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x15b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HQ6;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1HQ6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o1F;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o1F;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x159

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HQ6;I)V

    invoke-virtual {v2, p0, v1}, LX/0o1F;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HM5;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x15a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HQ6;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/1HQ1;->LLJJIII(Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V

    iget-object v1, p0, LX/1HQ6;->LLJZ:LX/0nqa;

    if-eqz v1, :cond_0

    const-string v0, "edit_filter"

    invoke-interface {v1, v0}, LX/0nqa;->ZC1(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1HQ6;->LLJLLL:LX/1HQE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1HQE;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1HQ6;->V8(Z)V

    iget-object v0, p0, LX/1HQ6;->LLJLL:LX/1HQ7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HQ7;->LIZ()V

    :cond_2
    invoke-direct {p0}, LX/1HQ6;->K5()V

    iget-object v0, p0, LX/1HQ6;->LLLIIIIL:LX/03Bu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_3
    iput-object v2, p0, LX/1HQ6;->LLLIIIIL:LX/03Bu;

    iget-object v0, p0, LX/1HQ6;->LLLIIIL:LX/03Bu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_4
    iput-object v2, p0, LX/1HQ6;->LLLIIIL:LX/03Bu;

    iput-object v2, p0, LX/1HQ6;->LLJZ:LX/0nqa;

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1HQ6;->LLLILZJ:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-boolean v0, p0, LX/1HQ6;->LLLILZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1HQ6;->LLLILZJ:Z

    invoke-direct {p0}, LX/1HQ6;->E5()V

    iget-boolean v0, p0, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-boolean v0, v0, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    const-string v0, "next"

    invoke-virtual {p0, v0}, LX/1HQ6;->s4(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/01eG;->onStop()V

    return-void
.end method

.method public p6()I
    .locals 5

    iget-object v4, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-object v3, v4, LX/1HQ1;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-boolean v0, v4, LX/1HQ1;->LLLLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1HQ1;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    return v2
.end method

.method public final p7()V
    .locals 4

    iget-object v0, p0, LX/1HQ6;->LLJLL:LX/1HQ7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HQ7;->LIZ()V

    :cond_0
    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1HPw;

    iget-boolean v0, v0, LX/1HPw;->LIZ:Z

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/1HPw;

    if-nez v2, :cond_3

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v2}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1HQ1;->LLJLILLLLZIIL(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v0}, LX/1HQ6;->r3(LX/1HPw;IZ)V

    invoke-virtual {p0}, LX/1HQ6;->R5()V

    return-void
.end method

.method public final r5()Z
    .locals 3

    invoke-virtual {p0}, LX/1HQ6;->P4()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v2

    invoke-interface {v2}, LX/0Hyh;->LIZLLL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v2}, LX/0Hyh;->LIZJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final s3(Lcom/ss/android/ugc/aweme/filter/FilterBean;IZ)V
    .locals 10

    invoke-direct {p0}, LX/1HQ6;->L6()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, LX/1HQ6;->LLLIIII:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v0, "none"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    invoke-direct {p0, v2}, LX/1HQ6;->L4(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-nez v7, :cond_4

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1HQ6;->LLLIIII:Ljava/lang/String;

    invoke-direct {p0}, LX/1HQ6;->v4()LX/18LP;

    move-result-object v3

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lddr/l;->LLLIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v8, :cond_d

    :cond_1
    if-eqz p2, :cond_2

    if-eqz v7, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lddr/l;->LLLIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v8, :cond_6

    :cond_2
    iget-object v2, p0, LX/1HQ6;->LLJLLL:LX/1HQE;

    if-eqz v2, :cond_3

    iget v0, v2, LX/1HQE;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1HQE;->LIZJ:I

    iget-object v0, v2, LX/1HQE;->LIZIZ:Landroid/animation/ValueAnimator;

    iput-object v1, v2, LX/1HQE;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {p0, p1, p3}, LX/1HQ6;->t4(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v2, v1

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/1HQ6;->LLJLLIL:LX/1HQ8;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/1HQ8;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_7
    iget-object v5, p0, LX/1HQ6;->LLJLLL:LX/1HQE;

    if-eqz v5, :cond_a

    if-lez p2, :cond_c

    const/4 v1, 0x1

    :goto_2
    new-instance v6, Lkotlin/jvm/internal/AwS100S0210000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v6, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS100S0210000_35_I1;-><init>(LX/1HQ6;Lcom/ss/android/ugc/aweme/filter/FilterBean;ZI)V

    iget v0, v5, LX/1HQE;->LIZJ:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/1HQE;->LIZJ:I

    iget-object v0, v5, LX/1HQE;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_8
    iget-object v0, v5, LX/1HQE;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    if-eqz v1, :cond_b

    const v2, 0x3d75c28f    # 0.06f

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v3, v7

    move-object v7, p1

    :goto_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v2, v0, v9

    aput v1, v0, v8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1HQC;

    invoke-direct {v0, v4, v5, v3, v7}, LX/1HQC;-><init>(ILX/1HQE;Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS1S0201000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v5, v6, v0}, LY/ALAdapterS1S0201000_35_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v5, LX/1HQE;->LIZIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/1HQ6;->u3(LX/1HQ6;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_b
    const v2, -0x428a3d71    # -0.06f

    const/high16 v1, -0x40800000    # -1.0f

    move-object v3, p1

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v2, :cond_e

    iget-object v0, p0, LX/1HQ6;->LLJJIJI:LX/0JGm;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v2, :cond_e

    invoke-virtual {p0, p1, p3}, LX/1HQ6;->t4(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    invoke-virtual {p0, p1}, LX/1HQ6;->K4(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/1HQ6;->u3(LX/1HQ6;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_e
    new-instance v1, LY/ARunnableS23S0210000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p3, v0}, LY/ARunnableS23S0210000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s4(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1HQ6;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-direct {p0}, LX/1HQ6;->K5()V

    const-string v0, "dim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "capsule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filter list collapse from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " animate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3, v2}, LX/1HQ1;->LLJL(ZZZ)V

    iget-object v1, p0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/1HQ6;->c8(LX/1HQ6;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/1HQ6;->u3(LX/1HQ6;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0}, LX/1HQ6;->R5()V

    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final t4(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V
    .locals 18

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filter select apply id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " name="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " report="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " tracking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    if-eqz v3, :cond_c

    iget-object v3, v2, LX/1HQ6;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    sput-object v1, LX/0o9O;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/1HQ6;->LLJJL:LX/1HQ1;

    iget-object v13, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-nez v13, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v13

    if-nez v13, :cond_0

    iget-object v0, v2, LX/1HQ6;->LLJJIJI:LX/0JGm;

    iget-object v13, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-nez v13, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "filter select context="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v13, :cond_a

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    invoke-direct {v2}, LX/1HQ6;->v4()LX/18LP;

    move-result-object v5

    invoke-direct {v2}, LX/1HQ6;->L6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v3, v0, 0x1

    invoke-static {v5}, LX/0oXE;->LIZ(LX/18LP;)V

    invoke-virtual {v2}, LX/1HQ6;->e5()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0NGP;->lA0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xKD;

    :goto_4
    invoke-virtual {v2}, LX/1HQ6;->e5()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->e51()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xND;

    :cond_1
    if-nez v3, :cond_7

    if-eqz v4, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v4, v10, v1}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4, v10, v11}, LX/0xKD;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V

    :cond_2
    :goto_5
    invoke-virtual {v2}, LX/1HQ6;->Y4()LX/0oVA;

    move-result-object v9

    const/4 v3, 0x0

    move v14, v12

    move v15, v11

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-interface/range {v9 .. v17}, LX/0oVA;->Ae1(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZLandroid/content/Context;ZZZZ)V

    if-lez v0, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v4, v10, v0}, LX/0xKD;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V

    :cond_3
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9}, Lddr/l;->LJJJLZIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    const-string v5, "is_from_template"

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lddr/l;->LJJJJLL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getEffectSDKFilter()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    invoke-static {v4}, LX/0ogi;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v5, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    const/4 v0, -0x1

    goto :goto_5

    :cond_8
    move-object v4, v1

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    sput-object v3, LX/0o9O;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    move-object v13, v1

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v4}, Lddr/l;->LLJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual {v4, v5, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/0ogi;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_12
    iget-object v0, v2, LX/1HQ6;->LLJLL:LX/1HQ7;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v10}, LX/1HQ7;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)I

    move-result v1

    iget-object v0, v0, LX/1HQ7;->LIZ:LX/0oVA;

    invoke-interface {v0, v10, v1, v12, v12}, LX/0oVA;->Ce(Lcom/ss/android/ugc/aweme/filter/FilterBean;IZZ)V

    :cond_13
    iget-object v0, v2, LX/1HQ6;->LLJLLIL:LX/1HQ8;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v10}, LX/1HQ8;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_14
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/1HQ6;->u3(LX/1HQ6;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final u8(Ljava/lang/String;ZI)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1HQ6;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->carouselMode:I

    if-eqz p2, :cond_3

    invoke-direct {p0}, LX/1HQ6;->O7()LX/1HM5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HM5;->uC2()V

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/1HQ6;->b9()V

    const-string v2, "showPanel"

    invoke-direct {p0, v2}, LX/1HQ6;->y4(Ljava/lang/String;)V

    iget-object v1, p0, LX/1HQ6;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v0, v3}, LX/1HQ1;->LLJLL(Z)V

    iget-object v0, p0, LX/1HQ6;->LLJZ:LX/0nqa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqM;->ag()V

    :cond_1
    invoke-virtual {p0}, LX/1HQ6;->h6()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v2}, LX/1HQ1;->LLJL(ZZZ)V

    iget-object v1, p0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/1HQ6;->c8(LX/1HQ6;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {p0}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/1HQ6;->u3(LX/1HQ6;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v0, p3}, LX/1HQ1;->LLJJ(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1HQ6;->R5()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1HQ6;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-direct {p0, p1}, LX/1HQ6;->W7(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v0, v3, v3, p2}, LX/1HQ1;->LLJL(ZZZ)V

    const-string v0, "sidebar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/1HQ6;->N7(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1HQ6;->LLJJL:LX/1HQ1;

    invoke-virtual {v0, p3}, LX/1HQ1;->LLJJ(I)V

    return-void
.end method

.method public uO2()V
    .locals 1

    invoke-virtual {p0}, LX/1HQ6;->eq2()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "toolbar_expanded"

    invoke-virtual {p0, v0}, LX/1HQ6;->s4(Ljava/lang/String;)V

    return-void
.end method

.method public zs1()V
    .locals 1

    invoke-virtual {p0}, LX/1HQ6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1HJM;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HQ6;->g6()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1HQ6;->V8(Z)V

    return-void
.end method
