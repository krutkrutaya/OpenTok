.class public final LX/0oEM;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/19Lq;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/19Lq;",
        ">;",
        "LX/19Lq;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/03LW;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:LX/19Lq;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oEM;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oEM;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oEM;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oEM;

    const-string v1, "editAutoCutApi"

    const-string v0, "getEditAutoCutApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oEM;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0oEM;->LLJLILLLLZIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0oEM;->LLJLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oEM;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oEM;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oEM;->LLJJIJIIJIL:LX/03Ch;

    const-string v0, ""

    iput-object v0, p0, LX/0oEM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oEM;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HFG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oEM;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0ni8;->LIZIZ(LX/1SgD;)Z

    move-result v0

    iput-boolean v0, p0, LX/0oEM;->LLJJJJ:Z

    invoke-virtual {p0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oEM;->LLJJJJJIL:LX/03Ch;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oEM;->LLJL:Z

    iput-object p0, p0, LX/0oEM;->LLJLIL:LX/19Lq;

    return-void
.end method

.method private final E3()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/0oEM;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0oEM;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method private final d4()V
    .locals 3

    invoke-direct {p0}, LX/0oEM;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final o4()Z
    .locals 4

    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/0oEM;->LLJJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0, v2}, LX/0o7p;->LJ(LX/1SgD;Z)LX/1HFG;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    sget-object v0, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    invoke-interface {v1, v2, v0}, LX/1HFG;->O8(ILX/0Hx4;)LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    invoke-direct {p0}, LX/0oEM;->v3()LX/1HFG;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method private final s3()Z
    .locals 1

    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isFromOnThisDay()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final v3()LX/1HFG;
    .locals 3

    iget-object v2, p0, LX/0oEM;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0oEM;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    return-object v0
.end method


# virtual methods
.method public C32()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oEM;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public Ja0()V
    .locals 1

    sget-object v0, LX/0oEK;->LIZ:LX/0oEK;

    invoke-virtual {p0, v0}, LX/0oEM;->t4(LX/0oEJ;)V

    return-void
.end method

.method public T5()V
    .locals 1

    iget-object v0, p0, LX/0oEM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0oEL;->LIZ:LX/0oEL;

    invoke-virtual {p0, v0}, LX/0oEM;->t4(LX/0oEJ;)V

    :cond_0
    return-void
.end method

.method public Ug0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oEM;->LLJL:Z

    return-void
.end method

.method public X30()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oEM;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final Y3()LX/0ol0;
    .locals 3

    iget-object v2, p0, LX/0oEM;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0oEM;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method public final a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oEM;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0oEM;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public bO0()V
    .locals 1

    sget-object v0, LX/0oEL;->LIZ:LX/0oEL;

    invoke-virtual {p0, v0}, LX/0oEM;->t4(LX/0oEJ;)V

    return-void
.end method

.method public c50(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0oEM;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public d92()V
    .locals 2

    invoke-virtual {p0}, LX/0oEM;->Y3()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0oEI;->LIZ:LX/0oEI;

    invoke-virtual {p0, v0}, LX/0oEM;->t4(LX/0oEJ;)V

    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0oEM;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0oEM;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oEM;->LLJLIL:LX/19Lq;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oEM;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0oEM;->d4()V

    sget-object v4, LX/0oEO;->LIZ:LX/1HCA;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0oEM;->LLJJJJ:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iput-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/03KJ;I)V

    invoke-static {v2, p0, v1}, LX/0o7p;->LIZIZ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-object v0, LX/0oEO;->LIZ:LX/1HCA;

    return-void

    :cond_1
    invoke-direct {p0}, LX/0oEM;->v3()LX/1HFG;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    invoke-interface {v2, v1, v0, v4}, LX/1HFG;->oi(ILX/0Hx4;LX/1HCA;)V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sput-object v0, LX/0oEN;->LIZ:LX/1HCA;

    return-void

    :cond_0
    sput-object v0, LX/0oEO;->LIZ:LX/1HCA;

    return-void
.end method

.method public final r3()V
    .locals 4

    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    invoke-virtual {p0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIIZILJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0ni8;->LIZIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0o7p;->LJ(LX/1SgD;Z)LX/1HFG;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HFG;->clearCache()V

    :cond_0
    return-void

    :cond_1
    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1HFG;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1HFG;

    goto :goto_0
.end method

.method public final s4(LX/1HAT;LX/0oEJ;)Z
    .locals 4

    iget-boolean v0, p0, LX/0oEM;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/0oEM;->LLJL:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isNone:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->requestSource:I

    sget-object v0, LX/0Hza;->MANUAL:LX/0Hza;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_3

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    invoke-virtual {p0}, LX/0oEM;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIFFI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;LX/1HAT;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    instance-of v0, p2, LX/0oEI;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0oEM;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIFFI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;LX/1HAT;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0oEM;->o4()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    const/4 v3, 0x1

    :cond_5
    return v3

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    iget-object v0, p0, LX/0oEM;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0oEM;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIFFI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;LX/1HAT;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0oEM;->o4()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0
.end method

.method public final t4(LX/0oEJ;)V
    .locals 10

    invoke-direct {p0}, LX/0oEM;->s3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "enable_autocut_preloading_since_last_day"

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v2, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    if-gtz v4, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAutoCutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAutoCutService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAutoCutService;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/32 v6, 0x5265c00

    int-to-long v0, v4

    mul-long/2addr v0, v6

    cmp-long v4, v8, v0

    if-lez v4, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0oEM;->LLJL:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIJ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIIZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "preload_autocut_data_after_retrive_draft"

    invoke-virtual {v1, v3, v0, v5, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04bF;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x2

    new-array v1, v0, [LX/06sJ;

    sget-object v0, LX/06sJ;->MEDERATE:LX/06sJ;

    aput-object v0, v1, v2

    sget-object v0, LX/06sJ;->EXCELLENT:LX/06sJ;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0830;->LIZIZ:LX/0830;

    invoke-virtual {v0}, LX/0830;->getNqeNetworkLevel()LX/06sF;

    move-result-object v0

    iget-object v0, v0, LX/06sF;->LIZ:LX/06sJ;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-virtual {p0}, LX/0oEM;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Z)LX/1HAT;

    move-result-object v3

    invoke-virtual {p0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIJ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/1HAT;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_e

    sget-object v0, LX/0oEI;->LIZ:LX/0oEI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/0oEM;->LLJJJJLIIL:Z

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iput-boolean v5, p0, LX/0oEM;->LLJJJJLIIL:Z

    :cond_c
    iget-object v0, p0, LX/0oEM;->LLJJL:LX/03LW;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_d

    iget-object v0, p0, LX/0oEM;->LLJJL:LX/03LW;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0oEG;

    invoke-direct {v1, p0, v3, p1, v4}, LX/0oEG;-><init>(LX/0oEM;LX/1HAT;LX/0oEJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0oEM;->LLJJL:LX/03LW;

    :cond_e
    return-void
.end method

.method public u3()LX/19Lq;
    .locals 1

    iget-object v0, p0, LX/0oEM;->LLJLIL:LX/19Lq;

    return-object v0
.end method

.method public vU()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oEM;->LLJL:Z

    return-void
.end method
