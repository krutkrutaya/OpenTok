.class public final Lcom/ss/android/ugc/gamora/editorpro/startup/n;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/18sg;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/18sg;",
        ">;",
        "LX/18sg;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/18sg;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public LLJJJJLIIL:LX/033M;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/033M;

.field public final LLJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/18YU;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/18YU;

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/03LW;

.field public LLJLLIL:LX/03LW;

.field public LLJLLL:LX/03LW;

.field public LLJZ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/18YU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    const-string v1, "reuseSurfaceApiComponent"

    const-string v0, "getReuseSurfaceApiComponent()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    const-string v1, "videoEditContainerScene"

    const-string v0, "getVideoEditContainerScene()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJZIJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJIJIIJIL:LX/1SgD;

    iput-object p0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJIJIL:LX/18sg;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yWw;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJ:LX/03Ch;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0oWX;

    invoke-direct {v2, v0}, LX/0oWX;-><init>(LX/03vl;)V

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJJIL:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-boolean v0, LX/18eV;->LLJLLIL:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    :goto_0
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJLIIL:LX/033M;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2d1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJL:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    return-void

    :cond_0
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    goto :goto_0
.end method

.method private final a4()LX/0yWw;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yWw;

    return-object v0
.end method

.method private final d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0
.end method

.method private final o4(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18r3;LX/18OO;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/18r3;",
            "LX/18OO;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "LX/18Jr<",
            "*>;>;",
            "LX/1SgD;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v4, LX/1SgC;

    invoke-direct {v4}, LX/1SgC;-><init>()V

    const-class v0, LX/18r3;

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1, p4}, LX/1SgC;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;

    const-class v0, LX/18OO;

    invoke-virtual {v4, v0, v1, p5}, LX/1SgC;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;

    const-class v2, LX/02LM;

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v1, v0}, LX/1SgC;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, LX/18LM;

    invoke-virtual {v4, v0, v1, v2}, LX/1SgC;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;

    :cond_0
    const-class v3, LX/18Ze;

    new-instance v2, Llv5/AvS315S0000000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Llv5/AvS315S0000000_31_I1;-><init>(I)V

    invoke-virtual {v4, v3, v1, v2}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/18ON;

    new-instance v0, LX/18rD;

    invoke-direct {v0, p3, p1, p2}, LX/18rD;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1, v0}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v3, LX/18JY;

    new-instance v2, Llv5/AvS315S0000000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v0}, Llv5/AvS315S0000000_31_I1;-><init>(I)V

    invoke-virtual {v4, v3, v1, v2}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v3, LX/18m1;

    new-instance v2, Llv5/AvS315S0000000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v0}, Llv5/AvS315S0000000_31_I1;-><init>(I)V

    invoke-virtual {v4, v3, v1, v2}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v3, LX/18r0;

    new-instance v2, Llv5/AvS629S0100000_31_I1;

    const/16 v0, 0xf

    invoke-direct {v2, p0, v0}, Llv5/AvS629S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1, v2}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v3, LX/18KI;

    new-instance v2, Llv5/AvS315S0000000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v0}, Llv5/AvS315S0000000_31_I1;-><init>(I)V

    invoke-virtual {v4, v3, v1, v2}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, LX/18K7;

    new-instance v2, Llv5/AvS315S0000000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v0}, Llv5/AvS315S0000000_31_I1;-><init>(I)V

    invoke-virtual {v4, v3, v1, v2}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_1
    const-class v3, LX/18HN;

    new-instance v2, Llv5/AvS315S0000000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v0}, Llv5/AvS315S0000000_31_I1;-><init>(I)V

    invoke-virtual {v4, v3, v1, v2}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    invoke-virtual {v4}, LX/1SgC;->LIZIZ()LX/1SgD;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/18Ze;

    invoke-virtual {v6, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/18ON;

    invoke-virtual {v6, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/18JY;

    invoke-virtual {v6, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/18m1;

    invoke-virtual {v6, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/18r0;

    invoke-virtual {v6, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initTask: cost "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v7

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final t4(LX/18rG;LX/18r3;)V
    .locals 8

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLLL:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v3, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLLL:LX/03LW;

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJLIIL:LX/033M;

    new-instance v2, LX/18r7;

    const/4 v6, 0x0

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/18r7;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/18rG;LX/18r3;LX/03z4;LX/03LW;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLLL:LX/03LW;

    return-void
.end method

.method private final v4(LX/18rG;LX/18r3;LX/0f7W;)V
    .locals 8

    sget-boolean v0, LX/18eV;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJLIIIJLLLLLLLZ:LX/033M;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJLIIIJLLLLLLLZ:LX/033M;

    new-instance v2, LX/0f7S;

    move-object v4, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0f7S;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/0f7W;LX/18rG;LX/18r3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public E3()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/18YU;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public Ja2(LX/18rG;LX/18r3;)V
    .locals 8

    sget-object v0, LX/0f7W;->START_LOAD:LX/0f7W;

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct {v3, v4, v5, v0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->v4(LX/18rG;LX/18r3;LX/0f7W;)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLLIL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {v3, v4, v5}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->t4(LX/18rG;LX/18r3;)V

    return-void

    :cond_1
    iget-object v7, v3, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLLIL:LX/03LW;

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLL:LX/03LW;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/18ZQ;->LJII(LX/02LM;)V

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJLIIL:LX/033M;

    new-instance v2, LX/0f7Y;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, LX/0f7Y;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/18rG;LX/18r3;LX/03z4;LX/03LW;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLLIL:LX/03LW;

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public MD0(LX/18rG;LX/18r3;)V
    .locals 5

    sget-object v0, LX/0f7W;->START_LOAD_WITHOUT_NOTIFY:LX/0f7W;

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->v4(LX/18rG;LX/18r3;LX/0f7W;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLL:LX/03LW;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/18ZQ;->LJII(LX/02LM;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJLIIL:LX/033M;

    new-instance v1, LX/0f7X;

    const/4 v4, 0x0

    invoke-direct {v1, p0, p1, p2, v4}, LX/0f7X;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/18rG;LX/18r3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJZ:LX/06Yv;

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJLIIL:LX/033M;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0f7U;

    invoke-direct {v1, p0, v4}, LX/0f7U;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ub()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->a4()LX/0yWw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Y3()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public Yl0()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18ZO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public af0()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLIL:LX/18YU;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJL:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJLIIIJLLLLLLLZ:LX/033M;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLLIL:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLLL:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method

.method public bB0(J)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJLIIL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0e1s;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, p0, v1}, LX/0e1s;-><init>(JLcom/ss/android/ugc/gamora/editorpro/startup/n;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public bz2(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJLIIL:LX/033M;

    new-instance v2, LX/18r9;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/18r9;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLL:LX/03LW;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJIJIL:LX/18sg;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->rb1()Landroidx/lifecycle/LiveData;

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

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->af0()V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJLIIL:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public bridge synthetic qO1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public ql0()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->xv0()V

    return-void
.end method

.method public bridge synthetic rb1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final s3(LX/18YU;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    iget-object v0, p1, LX/18YU;->LIZ:LX/18ZO;

    iget-object v0, v0, LX/18ZO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setEditModel(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, p0, v0}, LY/AObserverS165S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v1}, LX/18ZQ;->LJIIJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final s4(LX/18rG;LX/18r3;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18rG;",
            "LX/18r3;",
            "LX/03z4<",
            "-",
            "LX/18YU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v0, p1

    instance-of v1, v4, LX/18rA;

    move-object/from16 v5, p0

    if-eqz v1, :cond_4

    move-object v7, v4

    check-cast v7, LX/18rA;

    iget v3, v7, LX/18rA;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v7, LX/18rA;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v7, LX/18rA;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/18rA;->LLJJJJJIL:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_b

    iget-wide v3, v7, LX/18rA;->LLJJJ:J

    iget-object v8, v7, LX/18rA;->LLJJIJIL:LX/1SgD;

    iget-object v12, v7, LX/18rA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v1, v7, LX/18rA;->LLJJIJI:LX/18r8;

    iget-object v0, v7, LX/18rA;->LL:LX/18rG;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18Jr;

    iget-object v2, v0, LX/18rG;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v6, v2}, LX/18Jr;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, LX/18rG;->LIZLLL:LX/18r8;

    invoke-virtual {v1}, LX/18r8;->isSlideInto()Z

    move-result v14

    invoke-virtual {v1}, LX/18r8;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    const-string v8, "enter_from_edit_root_adjust_clips"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v16

    invoke-virtual {v1}, LX/18r8;->getRetouchMultiTrackMode()Z

    move-result v17

    move-object/from16 v12, p2

    iget-object v11, v12, LX/18r3;->LIZLLL:Ljava/lang/Long;

    iget-boolean v9, v0, LX/18rG;->LJ:Z

    invoke-virtual {v1}, LX/18r8;->getMobParam()LX/18OQ;

    move-result-object v21

    iget-object v8, v0, LX/18rG;->LJFF:LX/18OP;

    iget-object v10, v0, LX/18rG;->LIZLLL:LX/18r8;

    invoke-virtual {v10}, LX/18r8;->isRestoreFromDraft()Z

    move-result v18

    invoke-virtual {v1}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v10

    if-eqz v10, :cond_2

    const/16 v23, 0x1

    :goto_2
    new-instance v13, LX/18OO;

    move-object/from16 v22, v8

    move-object/from16 v19, v11

    move/from16 v20, v9

    invoke-direct/range {v13 .. v23}, LX/18OO;-><init>(ZZZZZLjava/lang/Long;ZLX/18OQ;LX/18OP;Z)V

    iget-object v10, v0, LX/18rG;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v9, v0, LX/18rG;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/18rG;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->o4(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18r3;LX/18OO;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1SgD;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18Jr;

    iget-object v9, v5, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJLIIL:LX/033M;

    invoke-virtual {v10, v9}, LX/18Jr;->LIZLLL(LX/033M;)LX/06Yv;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/16 v23, 0x0

    goto :goto_2

    :cond_3
    iput-object v0, v7, LX/18rA;->LL:LX/18rG;

    iput-object v1, v7, LX/18rA;->LLJJIJI:LX/18r8;

    iput-object v12, v7, LX/18rA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/18rA;->LLJJIJIL:LX/1SgD;

    iput-wide v3, v7, LX/18rA;->LLJJJ:J

    iput v2, v7, LX/18rA;->LLJJJJJIL:I

    invoke-static {v13, v7}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/18rA;

    invoke-direct {v7, v5, v4}, LX/18rA;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    const-class v2, LX/18Ze;

    const/4 v7, 0x0

    invoke-virtual {v8, v2, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18Jr;

    invoke-virtual {v2}, LX/18Jr;->LIZIZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18Zd;

    const-class v2, LX/18ON;

    invoke-virtual {v8, v2, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18Jr;

    invoke-virtual {v2}, LX/18Jr;->LIZIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18HX;

    const-class v2, LX/18m1;

    invoke-virtual {v8, v2, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18Jr;

    invoke-virtual {v2}, LX/18Jr;->LIZIZ()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/18Xu;

    const-class v2, LX/18KI;

    invoke-virtual {v8, v2, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18Jr;

    invoke-virtual {v2}, LX/18Jr;->LIZIZ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/18KK;

    const-class v2, LX/18r0;

    invoke-virtual {v8, v2, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18Jr;

    invoke-virtual {v2}, LX/18Jr;->LIZIZ()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/18r5;

    const-class v2, LX/18K7;

    invoke-virtual {v8, v7, v2}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18Jr;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/18Jr;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18K9;

    if-eqz v2, :cond_6

    iget-object v7, v0, LX/18rG;->LIZLLL:LX/18r8;

    iget-object v2, v2, LX/18K9;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/18r8;->setEnterSelectSlotId(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, LX/18r8;->getNeedStartEditorProImmediately()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v5}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iput-object v1, v6, LX/18HX;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v9, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "startLoad: finish "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v1, v3

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/18rG;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_4
    sget-object v1, LX/18rI;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v2, v0, LX/18rG;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_8
    iget-object v1, v0, LX/18rG;->LIZLLL:LX/18r8;

    invoke-virtual {v5, v1, v2}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->y4(LX/18r8;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v9, LX/18ZO;

    iget-object v3, v0, LX/18rG;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v6, LX/18HX;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, v6, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v9, v2, v3, v1}, LX/18ZO;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :goto_5
    new-instance v8, LX/18YU;

    iget-object v13, v0, LX/18rG;->LIZLLL:LX/18r8;

    iget-boolean v14, v0, LX/18rG;->LJ:Z

    invoke-direct/range {v8 .. v15}, LX/18YU;-><init>(LX/18ZO;LX/18Zd;LX/18Xu;LX/18KK;LX/18r8;ZLX/18r5;)V

    return-object v8

    :cond_9
    new-instance v9, LX/18ZO;

    iget-object v2, v6, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v6, LX/18HX;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v9, v1, v2, v2}, LX/18ZO;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_5

    :cond_a
    iget-object v2, v6, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public u3()LX/18sg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJIJIL:LX/18sg;

    return-object v0
.end method

.method public final v3()LX/033M;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public xv0()V
    .locals 0

    return-void
.end method

.method public final y4(LX/18r8;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 5

    invoke-virtual {p1, p2}, LX/18r8;->setEditModel(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isRetakeVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrp/h;->LJII:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/18r8;->setRetakeCommitId(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, v4}, LX/18r8;->setInlineCaptionCaches(Ljava/util/ArrayList;)V

    :cond_1
    sget-object v3, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lkrp/h;->LJIIIZ:Z

    invoke-virtual {p1, v0}, LX/18r8;->setEffectMultiTrackMode(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lkrp/h;->LJIIJ:Z

    invoke-virtual {p1, v0}, LX/18r8;->setRetouchMultiTrackMode(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sput-boolean v2, Lkrp/h;->LJIIIZ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrp/h;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrp/h;->LJIIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/18r8;->setEnterSelectSlotId(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lkrp/h;->LJIIL:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrp/h;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrp/h;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/18r8;->setEnterSelectedFuncType(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lkrp/h;->LJIILIIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrp/h;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrp/h;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, v0, v1}, LX/18r8;->setEnterMovePos(J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lkrp/h;->LJIILL:Ljava/lang/Long;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lkrp/h;->LJIILJJIL:Z

    invoke-virtual {p1, v0}, LX/18r8;->setFromCompatibleKeyFrame(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lkrp/h;->LJI:Z

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
