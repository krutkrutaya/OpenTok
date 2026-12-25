.class public final LX/0okO;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0osm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0osm;",
        "LX/0nkV;",
        "LX/0nkW;",
        "LX/0nEC;",
        ">;",
        "LX/0NAY;",
        "LX/0osm;"
    }
.end annotation


# static fields
.field public static final LLLFFI:LX/0okQ;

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
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public LLLF:Z

.field public LLLFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0okO;

    const-string v1, "consoleBarApi"

    const-string v0, "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0okO;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0okO;

    const-string v1, "captionRecognizeApi"

    const-string v0, "getCaptionRecognizeApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditorProCaptionRecognizeProviderApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0okO;

    const-string v1, "captionApi"

    const-string v0, "getCaptionApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0okO;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0okO;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0okO;->LLLFZ:[LX/02zm;

    new-instance v0, LX/0okQ;

    invoke-direct {v0}, LX/0okQ;-><init>()V

    sput-object v0, LX/0okO;->LLLFFI:LX/0okQ;

    const/16 v0, 0x8

    sput v0, LX/0okO;->LLLI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0okO;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/0okO;->LLJLILLLLZIIL:LX/1SgD;

    invoke-virtual {p0}, LX/0okO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18rZ;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0okO;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/0okO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18sg;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0okO;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0okO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0okP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0okO;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0okO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0okR;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0okO;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/0okO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0okO;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0okO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0okO;->LLL:LX/03Ch;

    return-void
.end method

.method private final D5(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0okO;->LLJLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, LX/0okO;->v5()LX/18sg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0okU;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->localName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->code:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method private final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0okO;->LLL:LX/03Ch;

    sget-object v1, LX/0okO;->LLLFZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lber/a;->LIZ:Lber/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lber/a;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;-><init>()V

    :cond_1
    return-object v0
.end method

.method private final i5()LX/0okR;
    .locals 3

    iget-object v2, p0, LX/0okO;->LLJZ:LX/03Ch;

    sget-object v1, LX/0okO;->LLLFZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okR;

    return-object v0
.end method

.method private final m5()LX/0okP;
    .locals 3

    iget-object v2, p0, LX/0okO;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0okO;->LLLFZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okP;

    return-object v0
.end method

.method private final r5()LX/18rZ;
    .locals 3

    iget-object v2, p0, LX/0okO;->LLJLL:LX/03Ch;

    sget-object v1, LX/0okO;->LLLFZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rZ;

    return-object v0
.end method

.method private final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/0okO;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0okO;->LLLFZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method private final v5()LX/18sg;
    .locals 3

    iget-object v2, p0, LX/0okO;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0okO;->LLLFZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    return-object v0
.end method


# virtual methods
.method public Bz1()V
    .locals 0

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nEC;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0okO;I)V

    return-object v1
.end method

.method public final E5()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0okO;->LLJLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v2, p0, LX/0okO;->LLLF:Z

    invoke-static {}, LX/0okU;->LIZJ()[Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, LX/0okU;->LJ(Ljava/util/ArrayList;)V

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0okU;->LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAppLanguage()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0okO;->LLLFF:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0okO;->LLLFF:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-direct {p0, v1}, LX/0okO;->D5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    return-object v1

    :cond_2
    iget-boolean v0, p0, LX/0okO;->LLLF:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0okT;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0okU;->LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->localName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    new-instance v0, LX/0okc;

    invoke-direct {v0}, LX/0okc;-><init>()V

    invoke-virtual {v0, v1}, LX/0okc;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v0, "InlineCaptionFragment -> obtain language list failed"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_1

    :cond_5
    move-object v4, v1

    goto :goto_0

    :cond_6
    const-string v0, "bn"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "Bengali"

    :cond_7
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->localName:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_a

    :cond_9
    return-object v5

    :cond_a
    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    if-eqz v0, :cond_b

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->localName:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_b
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAppLanguage()Ljava/lang/String;

    move-result-object v5

    return-object v5
.end method

.method public LJIIJ()V
    .locals 0

    invoke-virtual {p0}, Lae/j;->hide()V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0okO;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0okO;->LLJLIL:LX/0JGm;

    return-object v0
.end method

.method public uz(LX/18rx;)V
    .locals 12

    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0okO;->r5()LX/18rZ;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v2, 0x4

    new-array v6, v2, [LX/18xN;

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    aput-object v0, v6, v4

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v6, v3

    const/4 v1, 0x2

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v6, v1

    const/4 v1, 0x3

    sget-object v0, LX/18xN;->KEY_FRAME:LX/18xN;

    aput-object v0, v6, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v11, 0x1c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v11}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_0
    iget-boolean v0, p1, LX/18rx;->LJIIJJI:Z

    iput-boolean v0, p0, LX/0okO;->LLLF:Z

    iget-object v0, p1, LX/18rx;->LJIILIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0okO;->LLLFF:Ljava/lang/String;

    invoke-direct {p0}, LX/0okO;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/196E;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-direct {p0}, LX/0okO;->i5()LX/0okR;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0, v3}, LX/0okR;->LLLZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/1982;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1982;->LJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/0okO;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    if-eqz v2, :cond_3

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    const/4 v3, 0x0

    :goto_1
    move v4, v3

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS63S0210000_22_I1;

    const/4 v1, 0x6

    invoke-direct {v2, p1, v4, v0, v1}, Lkotlin/jvm/internal/AwS63S0210000_22_I1;-><init>(LX/18rx;ZLjava/lang/Integer;I)V

    invoke-virtual {p0, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lae/j;->show()V

    return-void

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v1}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_6
    invoke-direct {p0}, LX/0okO;->m5()LX/0okP;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0, v3}, LX/0okP;->LLLZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/1982;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1982;->LJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nkW;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x158

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    return-object v0
.end method
