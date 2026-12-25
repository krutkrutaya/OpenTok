.class public final LX/18xI;
.super LX/18kZ;
.source "SourceFile"

# interfaces
.implements LX/0nmH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kZ<",
        "LX/0nmH;",
        "LX/18xL;",
        "LX/18xJ;",
        "LX/18xa;",
        ">;",
        "LX/0nmH;"
    }
.end annotation


# static fields
.field public static final synthetic LLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIII:I


# instance fields
.field public final LLJLLIL:LX/1SgD;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public LLLF:LX/01PC;

.field public final LLLFF:LX/18xW;

.field public final LLLFFI:LX/18A5;

.field public LLLFZ:LX/18xH;

.field public final LLLI:LY/AObserverS197S0100000_31_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18xI;

    const-string v1, "panelContext"

    const-string v0, "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18xI;

    const-string v1, "cutoutPreviewApi"

    const-string v0, "getCutoutPreviewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/preview/CutoutPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18xI;

    const-string v1, "cutoutStrokeApi"

    const-string v0, "getCutoutStrokeApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18xI;

    const-string v1, "chromaKeyApi"

    const-string v0, "getChromaKeyApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/chromakey/ChromaKeyApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/18xI;->LLLII:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18xI;->LLLIIII:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/18kZ;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p2, p0, LX/18xI;->LLJLLIL:LX/1SgD;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1N;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18xI;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18xI;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nmC;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18xI;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p0y;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18xI;->LLL:LX/03Ch;

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    iput-object v1, p0, LX/18xI;->LLLF:LX/01PC;

    new-instance v0, LX/18xW;

    invoke-direct {v0, p0}, LX/18xW;-><init>(LX/18xI;)V

    iput-object v0, p0, LX/18xI;->LLLFF:LX/18xW;

    new-instance v0, LX/18xG;

    invoke-direct {v0, p0}, LX/18xG;-><init>(LX/18xI;)V

    iput-object v0, p0, LX/18xI;->LLLFFI:LX/18A5;

    new-instance v0, LX/18xH;

    invoke-direct {v0, p0}, LX/18xH;-><init>(LX/18xI;)V

    iput-object v0, p0, LX/18xI;->LLLFZ:LX/18xH;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/18xI;->LLLI:LY/AObserverS197S0100000_31_I1;

    return-void
.end method

.method private final D5()LX/0p1G;
    .locals 3

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0nm8;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1G;

    return-object v0
.end method

.method private final m5()LX/0p0y;
    .locals 3

    iget-object v2, p0, LX/18xI;->LLL:LX/03Ch;

    sget-object v1, LX/18xI;->LLLII:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0y;

    return-object v0
.end method


# virtual methods
.method public D52(LX/18xN;Z)V
    .locals 10

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xJ;

    iget-object v0, v0, LX/18xJ;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18xS;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    move v5, p2

    if-eqz v5, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x19

    invoke-static/range {v3 .. v9}, LX/18xS;->LIZ(LX/18xS;IZFLjava/lang/Integer;FI)LX/18xS;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x124

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const v6, 0x3eae147b    # 0.34f

    goto :goto_0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18xa;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18xI;I)V

    return-object v1
.end method

.method public final E5()LX/0p1N;
    .locals 3

    iget-object v2, p0, LX/18xI;->LLJLLL:LX/03Ch;

    sget-object v1, LX/18xI;->LLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1N;

    return-object v0
.end method

.method public final G5()V
    .locals 6

    invoke-virtual {p0}, LX/18xI;->E5()LX/0p1N;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-boolean v4, v0, LX/0p1N;->LLLI:Z

    :goto_0
    invoke-virtual {p0}, LX/18xI;->E5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, LX/18xI;->r5()LX/0nqI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nqI;->Zg1()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    invoke-virtual {p0}, LX/18xI;->E5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIIZ()LX/0p0j;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    sget-object v0, LX/0p0t;->UNDO_DURING_LOADING:LX/0p0t;

    :goto_3
    invoke-static {v3, v5, v4, v1, v0}, LX/0p20;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZLX/0p0j;LX/0p0t;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0p0t;->UNDO_AFTER_APPLY:LX/0p0t;

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final K5(LX/0p21;)V
    .locals 2

    invoke-virtual {p0}, LX/18xI;->E5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/18xI;->E5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0p1N;->LLLI:Z

    :goto_1
    invoke-static {v1, v0, p1}, LX/0p20;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/0p21;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public L0(LX/18xd;)V
    .locals 10

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xJ;

    iget-object v0, v0, LX/18xJ;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v1, LX/18xN;->PLAY_PAUSE:LX/18xN;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18xS;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/18xd;->PLAY:LX/18xd;

    if-ne p1, v0, :cond_1

    const v0, 0x7f010a4f

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x17

    move v5, v4

    move v8, v6

    invoke-static/range {v3 .. v9}, LX/18xS;->LIZ(LX/18xS;IZFLjava/lang/Integer;FI)LX/18xS;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Ljava/util/Map;LX/18xd;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const v0, 0x7f010abc

    goto :goto_0
.end method

.method public Oe0()Z
    .locals 1

    iget-object v0, p0, LX/18xI;->LLLF:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final R5()V
    .locals 3

    invoke-virtual {p0}, LX/18xI;->E5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/18xN;->UNDO:LX/18xN;

    invoke-virtual {v0}, LX/0p1N;->LJIIIIZZ()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/18xI;->D52(LX/18xN;Z)V

    :cond_0
    invoke-virtual {p0}, LX/18xI;->E5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v1, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x3e

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18xI;LX/18LM;I)V

    const-wide/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-direct {p0}, LX/18xI;->D5()LX/0p1G;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0p1G;->q3()V

    :cond_2
    invoke-virtual {p0}, LX/18xI;->v5()LX/0nmC;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nmC;->q3()V

    :cond_3
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_4
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->uw(Ljava/lang/Integer;)V

    :cond_5
    return-void
.end method

.method public WW1()V
    .locals 2

    invoke-virtual {p0}, LX/18xI;->E5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18xI;->LLLFZ:LX/18xH;

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p1a;->LIZLLL(LX/18bQ;)V

    :cond_0
    return-void
.end method

.method public final g6()V
    .locals 4

    invoke-virtual {p0}, LX/18xI;->r5()LX/0nqI;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nqI;->Zg1()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1da

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18xI;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/18xI;->LLLF:LX/01PC;

    invoke-virtual {v0, v3}, LX/01PC;->LIZJ(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1db

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18xI;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public gD2()V
    .locals 2

    invoke-virtual {p0}, LX/18xI;->E5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18xI;->LLLFZ:LX/18xH;

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p1a;->LJFF(LX/18bQ;)V

    :cond_0
    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18xI;->LLJLLIL:LX/1SgD;

    return-object v0
.end method

.method public iq1(Z)V
    .locals 10

    if-eqz p1, :cond_2

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xJ;

    iget-object v0, v0, LX/18xJ;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v1, LX/18xN;->UNDO:LX/18xN;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18xS;

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v6

    invoke-static/range {v3 .. v9}, LX/18xS;->LIZ(LX/18xS;IZFLjava/lang/Integer;FI)LX/18xS;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/18xN;->REDO:LX/18xN;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18xS;

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v6

    invoke-static/range {v3 .. v9}, LX/18xS;->LIZ(LX/18xS;IZFLjava/lang/Integer;FI)LX/18xS;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x123

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/16 v4, 0x8

    goto :goto_0
.end method

.method public l1(J)V
    .locals 9

    new-instance v1, Lkotlin/jvm/internal/AwS26S0000100_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS26S0000100_31_I1;-><init>(JI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xJ;

    iget-object v0, v0, LX/18xJ;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/18xN;->TIME_PROGRESS:LX/18xN;

    new-instance v3, LX/18xS;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move v5, v4

    invoke-direct/range {v3 .. v8}, LX/18xS;-><init>(IZFLjava/lang/Integer;I)V

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x125

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v2

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/18xI;->LLLI:LY/AObserverS197S0100000_31_I1;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18xI;->LLLFF:LX/18xW;

    invoke-interface {v1, v0}, LX/18UV;->bw(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0orl;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0orl;-><init>(LX/18xI;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v2

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/18xI;->LLLI:LY/AObserverS197S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18xI;->LLLFF:LX/18xW;

    invoke-interface {v1, v0}, LX/18UV;->rw(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_0
    iget-object v0, p0, LX/18xI;->LLLFFI:LX/18A5;

    invoke-static {v0}, LX/18A6;->LIZIZ(LX/18A5;)V

    invoke-virtual {p0}, LX/18xI;->WW1()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onPause()V

    sget-object v0, LX/18xd;->PAUSE:LX/18xd;

    invoke-virtual {p0, v0}, LX/18xI;->L0(LX/18xd;)V

    return-void
.end method

.method public final r5()LX/0nqI;
    .locals 3

    iget-object v2, p0, LX/18xI;->LLJZ:LX/03Ch;

    sget-object v1, LX/18xI;->LLLII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqI;

    return-object v0
.end method

.method public t5(J)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS26S0000100_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS26S0000100_31_I1;-><init>(JI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18xJ;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x145

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method

.method public final v5()LX/0nmC;
    .locals 3

    iget-object v2, p0, LX/18xI;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/18xI;->LLLII:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmC;

    return-object v0
.end method
