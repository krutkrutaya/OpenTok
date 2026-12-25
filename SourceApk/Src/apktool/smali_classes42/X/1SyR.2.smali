.class public final LX/1SyR;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0oFq;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0oFq;",
        "Lcom/ss/android/ugc/aweme/textemplate/video/VideoTextTemplateScene;",
        "LX/1Syd;",
        "LX/1SyZ;",
        ">;",
        "LX/0oFq;",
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
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/0omv;

.field public final LLJLLIL:LX/0oDy;

.field public final LLJLLL:LX/03Ch;

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public final LLL:LX/02zH;

.field public final LLLF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Syd;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SyZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1SyR;

    const-string v2, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1SyR;->LLLFZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1SyR;->LLLI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/0omv;LX/0oDy;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/1SyR;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/1SyR;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p3, p0, LX/1SyR;->LLJLL:LX/0omv;

    iput-object p4, p0, LX/1SyR;->LLJLLIL:LX/0oDy;

    invoke-virtual {p0}, LX/1SyR;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SyR;->LLJLLL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x364

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SyR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SyR;->LLL:LX/02zH;

    const/16 v0, 0x112

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1SyR;->LLLF:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x363

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SyR;I)V

    iput-object v1, p0, LX/1SyR;->LLLFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1SyR;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final E5(ILX/0pBi;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS134S0201000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS134S0201000_40_I1;-><init>(ILX/1SyR;LX/0pBi;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public Cc1(LX/0pBi;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0pBi;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ck(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1SyR;->i5()LX/1Sy9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Sy9;->Ck(Z)V

    :cond_0
    return-void
.end method

.method public D2()LX/0pBi;
    .locals 1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Syd;

    iget-object v0, v0, LX/1Syd;->LIZ:LX/0pBi;

    return-object v0
.end method

.method public final D5(Z)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Syd;

    iget-object v1, v0, LX/1Syd;->LIZ:LX/0pBi;

    sget-object v0, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0pBi;->PANEL_EDITOR:LX/0pBi;

    invoke-virtual {p0, v0}, LX/1SyR;->Cc1(LX/0pBi;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Syd;

    iget-object v1, v0, LX/1Syd;->LIZ:LX/0pBi;

    sget-object v0, LX/0pBi;->PANEL_EDITOR:LX/0pBi;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    invoke-virtual {p0, v0}, LX/1SyR;->Cc1(LX/0pBi;)V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SyZ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SyR;->LLLFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public G4(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1SyR;->i5()LX/1Sy9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Sy9;->r()LX/01dS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public G90(ZJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, LX/1SyR;->m5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v6, p6

    move v1, p1

    invoke-static/range {v0 .. v8}, LX/1Sy6;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Io(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, LX/1SyR;->m5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Sy6;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/0AG4;

    move-result-object v1

    const-string v0, "location"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_new_text_template"

    invoke-virtual {v1, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_text_in_text_editor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public JC0()Z
    .locals 3

    invoke-virtual {p0}, LX/1SyR;->r5()LX/1SyQ;

    move-result-object v2

    iget-boolean v1, v2, LX/1SyQ;->LJIJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1SyQ;->LJIJ:Z

    return v1
.end method

.method public LJJZ()V
    .locals 1

    iget v0, p0, LX/1SyR;->LLJZIJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1SyR;->LLJZIJLIL:I

    const/16 v0, 0xf7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public M2()V
    .locals 1

    invoke-virtual {p0}, LX/1SyR;->r5()LX/1SyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1SyQ;->LIZLLL()V

    return-void
.end method

.method public Mj()V
    .locals 1

    invoke-virtual {p0}, LX/1SyR;->r5()LX/1SyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1SyQ;->LJII()V

    return-void
.end method

.method public NU1(ZJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0}, LX/1SyR;->m5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move v6, p6

    move v1, p1

    invoke-static/range {v0 .. v6}, LX/1Sy6;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZJLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public Qk1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SyR;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public R8(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1SyR;->r5()LX/1SyQ;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1SyQ;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1SyR;->i5()LX/1Sy9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Sy9;->o(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public V9(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 0

    return-void
.end method

.method public VM0(ZJZLjava/lang/String;ZLjava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LX/1SyR;->m5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    move-object v4, p7

    move-object v3, p5

    move v6, p4

    move-wide v0, p2

    move v7, p6

    move v5, p1

    invoke-static/range {v0 .. v7}, LX/1Sy6;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public cF1()LX/1Sy8;
    .locals 1

    invoke-virtual {p0}, LX/1SyR;->r5()LX/1SyQ;

    move-result-object v0

    iget-object v0, v0, LX/1SyQ;->LJII:LX/1Sy8;

    return-object v0
.end method

.method public cO2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/1SyR;->r5()LX/1SyQ;

    move-result-object v1

    iget-object v0, v1, LX/1SyQ;->LJIIJJI:LX/1Sy8;

    invoke-virtual {v0, p1}, LX/1Sy8;->LIZIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1SyQ;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1SyD;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1SyR;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public hide()V
    .locals 2

    iget v0, p0, LX/1SyR;->LLJZIJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1SyR;->LLJZIJLIL:I

    invoke-virtual {p0}, LX/1SyR;->Qk1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0pBi;->CLOSE:LX/0pBi;

    invoke-virtual {p0, v0}, LX/1SyR;->Cc1(LX/0pBi;)V

    invoke-super {p0}, Lae/j;->hide()V

    return-void
.end method

.method public final i5()LX/1Sy9;
    .locals 3

    iget-boolean v0, p0, LX/1SyR;->LLJZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1SyR;->LLJLL:LX/0omv;

    invoke-interface {v0}, LX/0omv;->ms()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->a(LX/0Aql;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0onI;->Q5()LX/1Sy9;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final m5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1SyR;->LLJLLL:LX/03Ch;

    sget-object v1, LX/1SyR;->LLLFZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public onDestroy()V
    .locals 5

    iget v0, p0, LX/1SyR;->LLJZIJLIL:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1SyR;->LLJZIJLIL:I

    invoke-virtual {p0}, LX/1SyR;->r5()LX/1SyQ;

    move-result-object v3

    invoke-virtual {v3}, LX/1SyQ;->LJFF()V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1SyQ;->LJIILL:Z

    iget-object v1, v3, LX/1SyQ;->LJJII:LX/1SyU;

    sget-object v0, LX/0o6k;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/1SyQ;->LJIILLIIL:Ljava/lang/String;

    iput-boolean v2, v3, LX/1SyQ;->LJIIZILJ:Z

    iput-object v0, v3, LX/1SyQ;->LJIILJJIL:Lkotlin/Pair;

    iget-object v1, v3, LX/1SyQ;->LJIIJJI:LX/1Sy8;

    const-string v0, ""

    iput-object v0, v1, LX/1Sy8;->LIZJ:Ljava/lang/String;

    iput-boolean v4, p0, LX/1SyR;->LLJZ:Z

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public final r5()LX/1SyQ;
    .locals 1

    iget-object v0, p0, LX/1SyR;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyQ;

    return-object v0
.end method

.method public t13(ZJZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    invoke-virtual {p0}, LX/1SyR;->m5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    move v7, p7

    move-object v3, p5

    move v6, p4

    move-wide v0, p2

    move-object v4, p6

    move v5, p1

    invoke-static/range {v0 .. v7}, LX/1Sy6;->LJIILIIL(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public t23(Landroid/view/View;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1eb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Syd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SyR;->LLLF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()Z
    .locals 2

    iget-boolean v0, p0, LX/1SyR;->LLJZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1SyR;->LLJLIL:LX/0JGm;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0xmO;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Syd;

    iget-object v1, v0, LX/1Syd;->LIZ:LX/0pBi;

    sget-object v0, LX/0pBi;->CLOSE:LX/0pBi;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Syd;

    iget-object v1, v0, LX/1Syd;->LIZ:LX/0pBi;

    sget-object v0, LX/0pBi;->NONE:LX/0pBi;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public wy()V
    .locals 5

    invoke-virtual {p0}, LX/1SyR;->r5()LX/1SyQ;

    move-result-object v4

    invoke-virtual {v4}, LX/1SyQ;->LJFF()V

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/1SyQ;->LJIILL:Z

    iget-object v1, v4, LX/1SyQ;->LJJII:LX/1SyU;

    sget-object v0, LX/0o6k;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-object v2, v4, LX/1SyQ;->LJIILLIIL:Ljava/lang/String;

    iput-boolean v3, v4, LX/1SyQ;->LJIIZILJ:Z

    iput-object v2, v4, LX/1SyQ;->LJIILJJIL:Lkotlin/Pair;

    iget-object v1, v4, LX/1SyQ;->LJIIJJI:LX/1Sy8;

    const-string v0, ""

    iput-object v0, v1, LX/1Sy8;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Syd;

    iget-object v1, v0, LX/1Syd;->LIZ:LX/0pBi;

    sget-object v0, LX/0pBi;->CLOSE:LX/0pBi;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lae/j;->hide()V

    :cond_0
    invoke-virtual {p0, v2}, LX/1SyR;->t23(Landroid/view/View;)V

    invoke-virtual {p0, v3}, LX/1SyR;->yk(Z)V

    return-void
.end method

.method public yE2(LX/1SyB;)V
    .locals 9

    iget-boolean v0, p0, LX/1SyR;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/1SyB;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1ed

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SyB;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Syd;

    iget-object v6, v0, LX/1Syd;->LIZ:LX/0pBi;

    iget v0, p0, LX/1SyR;->LLJZIJLIL:I

    const/4 v7, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/1SyR;->LLJZIJLIL:I

    invoke-virtual {p0}, LX/1SyR;->i5()LX/1Sy9;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Sy9;->r()LX/01dS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    :cond_2
    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getUseDefaultText()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getDefaultText()Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0pBi;->ONLY_EDITOR:LX/0pBi;

    if-ne v6, v0, :cond_6

    iget-object v1, p1, LX/1SyB;->LIZIZ:LX/0pBi;

    sget-object v0, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/1SyR;->LJJZ()V

    iget-object v0, p1, LX/1SyB;->LIZIZ:LX/0pBi;

    invoke-virtual {p0, v0}, LX/1SyR;->Cc1(LX/0pBi;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1SyR;->i5()LX/1Sy9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Sy9;->LIZJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_5
    const-string v2, ""

    goto :goto_0

    :cond_6
    iget-object v1, p1, LX/1SyB;->LIZIZ:LX/0pBi;

    if-ne v6, v1, :cond_8

    sget-object v0, LX/0pBi;->PANEL_EDITOR:LX/0pBi;

    if-ne v1, v0, :cond_7

    invoke-direct {p0, v3, v1}, LX/1SyR;->E5(ILX/0pBi;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0, v1}, LX/1SyR;->Cc1(LX/0pBi;)V

    iget v0, p1, LX/1SyB;->LIZ:I

    if-eqz v0, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1ee

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SyB;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {p0}, LX/1SyR;->r5()LX/1SyQ;

    move-result-object v8

    invoke-virtual {v8}, LX/1SyQ;->LJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/1SyQ;->LJIIIIZZ:LX/1Sy8;

    iput-object v0, v8, LX/1SyQ;->LJIIJJI:LX/1Sy8;

    iget-object v0, v8, LX/1SyQ;->LJIIJ:Ljava/util/ArrayList;

    iput-object v0, v8, LX/1SyQ;->LJIIL:Ljava/util/ArrayList;

    :goto_1
    iget-object v2, v8, LX/1SyQ;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1f1

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SyQ;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1SyQ;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, LX/1SyQ;->LJIIIIZZ()V

    :goto_2
    invoke-virtual {v8}, LX/1SyQ;->LJII()V

    sget-object v0, LX/0pBi;->CLOSE:LX/0pBi;

    if-ne v6, v0, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1ef

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-virtual {p0}, LX/1SyR;->r5()LX/1SyQ;

    move-result-object v6

    iget-object v0, p0, LX/1SyR;->LLJLL:LX/0omv;

    invoke-interface {v0}, LX/0omv;->LJIIL()LX/0pBa;

    move-result-object v0

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    iget-boolean v2, v0, LX/0oxa;->LJJJJJ:Z

    invoke-virtual {v6}, LX/1SyQ;->LJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-ne v0, v7, :cond_f

    :goto_3
    const/4 v1, 0x1

    :goto_4
    iget-object v0, p1, LX/1SyB;->LIZIZ:LX/0pBi;

    sget-object v5, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    if-ne v0, v5, :cond_b

    if-nez v1, :cond_b

    iget-boolean v0, p1, LX/1SyB;->LIZLLL:Z

    if-nez v0, :cond_b

    if-eqz v2, :cond_e

    iget-object v8, v6, LX/1SyQ;->LIZIZ:LX/0oDy;

    sget-object v0, LX/0pC2;->LJ:LX/0pC5;

    iget-object v2, v0, LX/0pC5;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0pC5;->LIZJ:Ljava/lang/String;

    iget-object v0, v8, LX/0oDy;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    iput-object v2, v6, LX/1SyQ;->LJIILLIIL:Ljava/lang/String;

    iput-boolean v4, v6, LX/1SyQ;->LJIIZILJ:Z

    invoke-virtual {v6}, LX/1SyQ;->LJIIL()V

    :cond_b
    :goto_5
    iget-boolean v0, v6, LX/1SyQ;->LJIILL:Z

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/1SyQ;->LJIIJJI:LX/1Sy8;

    invoke-virtual {v0, v4, v4}, LX/1Sy8;->LJFF(II)LX/1SzX;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v6, LX/1SyQ;->LJJIFFI:LX/1SyS;

    invoke-virtual {v0, v4, v1}, LX/1SyS;->LIZ(ILX/1SzX;)V

    :cond_c
    invoke-super {p0}, Lae/j;->show()V

    invoke-virtual {p0}, LX/1SyR;->Qk1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1SyB;->LIZIZ:LX/0pBi;

    if-eq v0, v5, :cond_d

    invoke-direct {p0, v3, v0}, LX/1SyR;->E5(ILX/0pBi;)V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v6}, LX/1SyQ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    iput-boolean v7, v6, LX/1SyQ;->LJIILL:Z

    iget-object v2, v6, LX/1SyQ;->LJJII:LX/1SyU;

    sget-object v1, LX/0o6k;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    iget-object v2, v8, LX/1SyQ;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1f3

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SyQ;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_12
    iget-object v0, v8, LX/1SyQ;->LJII:LX/1Sy8;

    iput-object v0, v8, LX/1SyQ;->LJIIJJI:LX/1Sy8;

    iget-object v0, v8, LX/1SyQ;->LJIIIZ:Ljava/util/ArrayList;

    iput-object v0, v8, LX/1SyQ;->LJIIL:Ljava/util/ArrayList;

    goto/16 :goto_1
.end method

.method public yk(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
