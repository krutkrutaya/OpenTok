.class public final LX/193r;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/0MF3;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/0MF3;",
        ">;",
        "LX/0MF3;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZ:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/18tC;

.field public final LLJJJ:LX/0MF3;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/033M;

.field public final LLJJJJLIIL:LX/0op6;

.field public final LLJJL:LX/1945;

.field public final LLJJLIIIJLLLLLLLZ:LX/18Yt;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/193r;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/193r;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/193r;->LLJLLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/193r;->LLJZ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/18tC;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/193r;->LLJJIJIIJIL:LX/1SgD;

    iput-object p2, p0, LX/193r;->LLJJIJIL:LX/18tC;

    iput-object p0, p0, LX/193r;->LLJJJ:LX/0MF3;

    invoke-virtual {p0}, LX/193r;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18sg;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/193r;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/193r;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/193r;->LLJJJJ:LX/03Ch;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/193r;->LLJJJJJIL:LX/033M;

    new-instance v1, LX/0op6;

    invoke-virtual {p0}, LX/193r;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0, p2}, LX/0op6;-><init>(LX/1SgD;LX/18tC;)V

    iput-object v1, p0, LX/193r;->LLJJJJLIIL:LX/0op6;

    new-instance v0, LX/1945;

    invoke-direct {v0, p2}, LX/1945;-><init>(LX/18tC;)V

    iput-object v0, p0, LX/193r;->LLJJL:LX/1945;

    new-instance v1, LX/18Yt;

    invoke-virtual {p0}, LX/193r;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0, p2}, LX/18Yt;-><init>(LX/1SgD;LX/18tC;)V

    iput-object v1, p0, LX/193r;->LLJJLIIIJLLLLLLLZ:LX/18Yt;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193r;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193r;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193r;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193r;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2ce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193r;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193r;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193r;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193r;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2cd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193r;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193r;->LLJLLIL:LX/02zH;

    return-void
.end method

.method private final Y3()LX/18r8;
    .locals 1

    invoke-direct {p0}, LX/193r;->a4()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final a4()LX/18sg;
    .locals 3

    iget-object v2, p0, LX/193r;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/193r;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    return-object v0
.end method


# virtual methods
.method public final E3()LX/194G;
    .locals 1

    iget-object v0, p0, LX/193r;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/194G;

    return-object v0
.end method

.method public Jd0(Lkotlin/jvm/functions/Function2;ZZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZZ)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/193r;->s4()LX/193q;

    move-result-object v1

    const/16 v0, 0x172

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v2

    const/4 v4, 0x0

    move v7, p4

    move v6, p3

    move v5, p2

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, LX/193q;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZZZ)Z

    return-void
.end method

.method public KW()V
    .locals 2

    invoke-virtual {p0}, LX/193r;->o4()LX/193z;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/193z;->LJIIIZ:Z

    return-void
.end method

.method public QN1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/193r;->o4()LX/193z;

    move-result-object v3

    iget-object v2, v3, LX/193z;->LIZ:LX/1SgD;

    const-class v1, LX/0okb;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0okb;->j2()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, p1, p2, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(LX/193z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3, v1}, LX/193z;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_0
    invoke-virtual {v3, p1, p2}, LX/193z;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Z

    move-result v2

    return v2
.end method

.method public S63()LX/1941;
    .locals 1

    invoke-virtual {p0}, LX/193r;->s4()LX/193q;

    move-result-object v0

    invoke-virtual {v0}, LX/193q;->LIZ()LX/1941;

    move-result-object v0

    return-object v0
.end method

.method public final d4()LX/0op6;
    .locals 1

    iget-object v0, p0, LX/193r;->LLJJJJLIIL:LX/0op6;

    return-object v0
.end method

.method public fO0(Lkotlin/jvm/functions/Function2;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/193r;->v3()LX/18td;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/18td;->LIZ(Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/193r;->LLJJJ:LX/0MF3;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/193r;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    invoke-direct {p0}, LX/193r;->a4()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18ZO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public jK2(Z)V
    .locals 3

    iget-object v0, p0, LX/193r;->LLJJIJIL:LX/18tC;

    iget-object v2, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-object v1, v2, LX/18ZB;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v1, v2, LX/18ZB;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/18ZB;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v1, v2, LX/18ZB;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public mt()V
    .locals 3

    invoke-virtual {p0}, LX/193r;->o4()LX/193z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2d6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193z;I)V

    invoke-virtual {v2, v1}, LX/193z;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public na3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, LX/193r;->o4()LX/193z;

    move-result-object v5

    iget-object v0, v5, LX/193z;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    const/4 v13, 0x0

    if-eqz v0, :cond_28

    iget-object v6, v0, LX/18YU;->LJ:LX/18r8;

    :goto_0
    iget-object v0, v5, LX/193z;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->qO1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    :goto_1
    move-object/from16 v4, p2

    if-eqz v6, :cond_35

    if-eqz v0, :cond_35

    invoke-virtual {v5}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v0, v5, LX/193z;->LIZ:LX/1SgD;

    invoke-static {v0}, LX/0nmi;->LIZ(LX/1SgD;)LX/18LM;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v5, LX/193z;->LIZIZ:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/18r8;->getFromRetouch()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    sget-object v0, LX/0oYd;->DISCARD:LX/0oYd;

    invoke-static {v11, v0}, LX/0oY8;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oYd;)V

    :cond_0
    invoke-virtual {v6}, LX/18r8;->getRetouchMultiTrackMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/193z;->LIZ:LX/1SgD;

    const-class v0, LX/18ck;

    invoke-virtual {v1, v13, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/18ck;->kD2(Z)V

    :cond_1
    invoke-virtual {v6}, LX/18r8;->getFromRetouch()Z

    move-result v0

    const-string v7, "about_to_exit_edit_page"

    const-string v1, "is_showing_album_page"

    if-nez v0, :cond_25

    invoke-virtual {v6}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v6}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v0

    if-nez v0, :cond_25

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v0, :cond_24

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getHasDraftAgain()Z

    move-result v2

    :goto_2
    invoke-interface {v8}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v2, :cond_23

    const/4 v12, 0x0

    :goto_3
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lglp/e;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v5, LX/193z;->LJIIIZ:Z

    if-eqz v0, :cond_22

    iget-object v2, v5, LX/193z;->LIZ:LX/1SgD;

    const-class v0, LX/0o0f;

    invoke-virtual {v2, v13, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0o0f;->j72()Z

    move-result v0

    if-ne v0, v3, :cond_22

    const/16 v18, 0x1

    :goto_4
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_2

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lkrp/h;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lkrp/h;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    :cond_3
    sget-object v9, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EPSaveAndCancelComponent: clickCancel: hasEdited = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/193z;->LJI:LX/0p2U;

    const/16 v0, 0x176

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v1

    const/16 v0, 0x1b8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v2, v8, v11, v1, v0}, LX/0p2U;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5}, LX/193z;->LIZJ()LX/18vC;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18vC;->dB1()Z

    move-result v17

    :goto_5
    invoke-static {v11}, Lkrp/h;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v10, "editor_tab_exit_auto_save"

    const-string v9, "shoot_page_edit_tab"

    move-object/from16 v2, p1

    if-nez v0, :cond_a

    sget-object v0, LX/194B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v11}, Lkrp/h;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v11}, Lkrp/h;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;->isDeepLink:Z

    if-eqz v0, :cond_a

    :cond_6
    invoke-static {v11}, Lkrp/h;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11}, Lkrp/h;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {}, LX/1949;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v12, :cond_2b

    invoke-static {v11}, Lkrp/h;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v5, v4, v8, v6}, LX/193z;->LJ(Lkotlin/jvm/functions/Function2;LX/18LM;LX/18r8;)V

    return-void

    :cond_8
    const/16 v17, 0x0

    goto :goto_5

    :cond_9
    iget-boolean v0, v5, LX/193z;->LJIIJ:Z

    if-nez v0, :cond_4

    iput-boolean v3, v5, LX/193z;->LJIIJ:Z

    iget-object v0, v5, LX/193z;->LIZJ:LX/193q;

    invoke-virtual {v0, v9, v10, v4, v12}, LX/193q;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    return-void

    :cond_a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getActionsViaEPMoreOptions()Ljava/lang/String;

    move-result-object v13

    const-string v0, "save_draft_via_more"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v5, LX/193z;->LJIIJ:Z

    if-nez v0, :cond_4

    iput-boolean v3, v5, LX/193z;->LJIIJ:Z

    iget-object v0, v5, LX/193z;->LIZJ:LX/193q;

    invoke-virtual {v0, v9, v10, v4, v12}, LX/193q;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    return-void

    :cond_b
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const/16 v14, 0x7c00

    if-eqz v0, :cond_d

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v13, "studio_create_tab_click_cancel_remove_panel"

    const/4 v0, 0x0

    invoke-virtual {v15, v14, v13, v3, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v16, 0x1

    :goto_6
    if-nez v17, :cond_c

    invoke-static {v11}, Lkrp/h;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v13, "studio_editor_pro_back_button_type"

    const/4 v0, 0x0

    invoke-virtual {v15, v14, v0, v13, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v15, 0x2

    if-ne v0, v15, :cond_e

    invoke-static {v6, v11}, LX/18tL;->LIZ(LX/18r8;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, LX/18r8;->isRestoreData()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    if-eqz v16, :cond_2c

    invoke-virtual {v5, v2, v4}, LX/193z;->LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_d
    const/16 v16, 0x0

    goto :goto_6

    :cond_e
    invoke-static {v11}, Lglp/e;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v0, :cond_f

    if-eqz v12, :cond_f

    iget-boolean v0, v5, LX/193z;->LJIIIZ:Z

    if-nez v0, :cond_f

    new-instance v1, LX/12Vv;

    iget-object v0, v5, LX/193z;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112cc0

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, Lkotlin/jvm/internal/AwS111S0400000_31_I1;

    const/4 v7, 0x1

    move-object v2, v0

    move-object v3, v5

    move-object v4, v4

    move-object v5, v8

    move-object v6, v6

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS111S0400000_31_I1;-><init>(LX/193z;Lkotlin/jvm/functions/Function2;LX/18LM;LX/18r8;I)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_f
    invoke-static {v11}, Lglp/e;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_11

    if-nez v12, :cond_10

    if-eqz v18, :cond_11

    :cond_10
    iget-object v7, v5, LX/193z;->LJ:LX/194G;

    new-array v9, v15, [LX/194H;

    new-instance v10, LX/194H;

    new-instance v2, Lkotlin/jvm/internal/AwS80S0500000_31_I1;

    const/16 v18, 0x5

    move-object/from16 v17, v4

    move-object v12, v2

    move-object v13, v11

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS80S0500000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/193z;LX/18r8;LX/18LM;Lkotlin/jvm/functions/Function2;I)V

    const v1, 0x7f010caa

    const v0, 0x7f1174a8

    invoke-direct {v10, v3, v0, v1, v2}, LX/194H;-><init>(IIILkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x0

    aput-object v10, v9, v8

    new-instance v6, LX/194H;

    new-instance v2, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    const/16 v0, 0x11

    invoke-direct {v2, v5, v4, v11, v0}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(LX/193z;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    const v1, 0x7f1174a7

    const v0, 0x7f0106d8

    invoke-direct {v6, v8, v1, v0, v2}, LX/194H;-><init>(IIILkotlin/jvm/functions/Function1;)V

    aput-object v6, v9, v3

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-static {v7, v9, v1}, LX/194G;->LIZ(LX/194G;[LX/194H;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    invoke-static {v11}, LX/19No;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0p2b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5, v2, v4}, LX/193z;->LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_12
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11}, LX/19No;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEnterFromEditorTabDraft:Z

    if-eqz v0, :cond_1a

    :cond_14
    if-nez v12, :cond_15

    iget v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    if-ne v0, v15, :cond_1a

    :cond_15
    invoke-virtual {v6}, LX/18r8;->enterFromSideMenu()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/193z;->LIZJ:LX/193q;

    const/4 v8, 0x0

    move-object v5, v0

    move-object v6, v2

    move-object v7, v4

    move v9, v8

    move v10, v3

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/193q;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZZZ)Z

    return-void

    :cond_16
    invoke-static {v11}, Lkrp/h;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/1949;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v16, :cond_2f

    invoke-virtual {v5, v2, v4}, LX/193z;->LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_17
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v11}, Lkrp/h;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {}, LX/1949;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v12, :cond_32

    iget v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    if-eq v0, v15, :cond_32

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v5, v4, v8, v6}, LX/193z;->LJ(Lkotlin/jvm/functions/Function2;LX/18LM;LX/18r8;)V

    return-void

    :cond_19
    invoke-static {v11}, Lkrp/h;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_34

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-nez v0, :cond_34

    iget-boolean v0, v5, LX/193z;->LJIIJ:Z

    if-nez v0, :cond_4

    iput-boolean v3, v5, LX/193z;->LJIIJ:Z

    iget-object v0, v5, LX/193z;->LIZJ:LX/193q;

    invoke-virtual {v0, v9, v10, v4, v12}, LX/193q;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    return-void

    :cond_1a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/4 v0, 0x0

    invoke-virtual {v9, v14, v0, v13, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v5}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v6, v0}, LX/18tL;->LIZ(LX/18r8;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v6}, LX/18r8;->isRestoreData()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v6}, LX/18r8;->getAutoOpenEPFromAsyncMagic()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v6}, LX/18r8;->getAutoOpenEPFromAIGC()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    iget-object v0, v5, LX/193z;->LIZJ:LX/193q;

    const/4 v1, 0x0

    move-object v6, v0

    move-object v7, v2

    move-object v8, v4

    move v9, v1

    move v10, v1

    move v11, v3

    move v12, v1

    invoke-virtual/range {v6 .. v12}, LX/193q;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZZZ)Z

    invoke-virtual {v5}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/193z;->LIZJ()LX/18vC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/18vC;->mH0(Z)V

    return-void

    :cond_1c
    iget-object v6, v5, LX/193z;->LIZLLL:LX/18td;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/18td;->LIZ:LX/1SgD;

    invoke-static {v0}, LX/0nmi;->LIZ(LX/1SgD;)LX/18LM;

    move-result-object v8

    if-eqz v8, :cond_1d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v6}, LX/18td;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEnterFromEditorTabDraft:Z

    if-eqz v0, :cond_1e

    iget-object v2, v6, LX/18td;->LIZ:LX/1SgD;

    const-class v1, LX/0o0f;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0o0f;->Bu2()V

    :cond_1d
    :goto_7
    invoke-virtual {v5}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/193z;->LIZJ()LX/18vC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/18vC;->mH0(Z)V

    return-void

    :cond_1e
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    if-eqz v1, :cond_20

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-ne v0, v3, :cond_20

    invoke-interface {v4, v2, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_20
    invoke-interface {v8}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/18td;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18VD;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v2}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    invoke-interface {v0, v1, v7, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v6, v4, v3}, LX/18td;->LIZLLL(Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_7

    :cond_21
    const/4 v2, 0x0

    goto :goto_8

    :cond_22
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEdit()Z

    move-result v2

    goto/16 :goto_2

    :cond_25
    iget-object v5, v5, LX/193z;->LIZLLL:LX/18td;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/18td;->LIZ:LX/1SgD;

    invoke-static {v0}, LX/0nmi;->LIZ(LX/1SgD;)LX/18LM;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v6}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/18td;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18VD;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v2}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :goto_9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    invoke-interface {v0, v1, v7, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4, v3}, LX/18td;->LIZLLL(Lkotlin/jvm/functions/Function2;Z)V

    return-void

    :cond_26
    const/4 v2, 0x0

    goto :goto_9

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_28
    move-object v6, v13

    goto/16 :goto_0

    :cond_29
    iget-object v1, v5, LX/193z;->LIZ:LX/1SgD;

    const-class v0, LX/0nN4;

    invoke-virtual {v1, v13, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0nN4;->r60()V

    :cond_2a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2b
    invoke-virtual {v5, v11, v12, v4, v2}, LX/193z;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2c
    invoke-static {}, LX/18k2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v11}, Lkrp/h;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v5}, LX/193z;->LIZJ()LX/18vC;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/18vC;->V71()Z

    move-result v0

    if-ne v0, v3, :cond_2d

    const-string v0, "ep"

    invoke-static {v11, v0}, LX/0toj;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_2d
    invoke-static {v11}, LX/19No;->LJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v11}, LX/18aw;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2e

    const v10, 0x7f1174a7

    :goto_a
    iget-object v9, v5, LX/193z;->LJ:LX/194G;

    const/4 v0, 0x2

    new-array v7, v0, [LX/194H;

    new-instance v1, LX/194H;

    new-instance v13, Lkotlin/jvm/internal/AwS80S0500000_31_I1;

    move-object v13, v13

    const v12, 0x7f1174a8

    move-object v8, v8

    const/16 v19, 0x3

    move-object/from16 v18, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object v14, v11

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS80S0500000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/193z;LX/18r8;LX/18LM;Lkotlin/jvm/functions/Function2;I)V

    const v0, 0x7f010caa

    invoke-direct {v1, v3, v12, v0, v13}, LX/194H;-><init>(IIILkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x0

    aput-object v1, v7, v12

    new-instance v6, LX/194H;

    new-instance v1, Lkotlin/jvm/internal/AwS80S0500000_31_I1;

    const/16 v19, 0x4

    move-object v13, v1

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS80S0500000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;LX/193z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    const v0, 0x7f0106d8

    invoke-direct {v6, v12, v10, v0, v1}, LX/194H;-><init>(IIILkotlin/jvm/functions/Function1;)V

    aput-object v6, v7, v3

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v11, v8, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;I)V

    invoke-static {v9, v7, v1}, LX/194G;->LIZ(LX/194G;[LX/194H;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2e
    const v10, 0x7f111463

    goto :goto_a

    :cond_2f
    invoke-virtual {v5, v11, v12, v4, v2}, LX/193z;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_30
    iget-object v2, v5, LX/193z;->LIZ:LX/1SgD;

    const-class v1, LX/0nN4;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0nN4;->r60()V

    :cond_31
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_32
    if-eqz v16, :cond_33

    invoke-virtual {v5, v2, v4}, LX/193z;->LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_33
    invoke-virtual {v5, v11, v12, v4, v2}, LX/193z;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_34
    invoke-virtual {v5, v2, v4}, LX/193z;->LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o4()LX/193z;
    .locals 1

    iget-object v0, p0, LX/193r;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/193z;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v1, p0, LX/193r;->LLJJJJJIL:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final s3()LX/0p2U;
    .locals 1

    iget-object v0, p0, LX/193r;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p2U;

    return-object v0
.end method

.method public final s4()LX/193q;
    .locals 1

    iget-object v0, p0, LX/193r;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/193q;

    return-object v0
.end method

.method public final t4()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/193r;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/193r;->LLJLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method public u3()LX/0MF3;
    .locals 1

    iget-object v0, p0, LX/193r;->LLJJJ:LX/0MF3;

    return-object v0
.end method

.method public final v3()LX/18td;
    .locals 1

    iget-object v0, p0, LX/193r;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18td;

    return-object v0
.end method

.method public final v4(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/193r;->o4()LX/193z;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/193z;->LIZJ()LX/18vC;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS139S0400000_31_I1;

    const/4 v7, 0x4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS139S0400000_31_I1;-><init>(LX/193z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/18vC;->Ze0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public wi()V
    .locals 1

    iget-object v0, p0, LX/193r;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/18ZB;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void
.end method

.method public x5()V
    .locals 1

    iget-object v0, p0, LX/193r;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/18ZB;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void
.end method

.method public zG0(Z)V
    .locals 3

    iget-object v0, p0, LX/193r;->LLJJIJIL:LX/18tC;

    iget-object v2, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, v2, LX/18ZB;->LIZIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v2, LX/18ZB;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-direct {p0}, LX/193r;->Y3()LX/18r8;

    move-result-object v0

    invoke-static {v0}, LX/18jl;->LIZIZ(LX/18r8;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/18ZB;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, LX/18ZB;->LIZIZ:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, v2, LX/18ZB;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v2, LX/18ZB;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
