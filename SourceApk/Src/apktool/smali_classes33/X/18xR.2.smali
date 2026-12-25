.class public final LX/18xR;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/18rZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/18rZ;",
        "LX/18xL;",
        "LX/18xJ;",
        "LX/18xa;",
        ">;",
        "LX/0NAY;",
        "LX/18rZ;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFZ:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public LLJLILLLLZIIL:LX/18xL;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/03Ch;

.field public LLJLLL:Ljava/lang/String;

.field public final LLJZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/18wF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/18xf;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/18xN;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public final LLLFF:LX/18uc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/18xR;

    const-string v2, "epStateApi"

    const-string v0, "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/18xR;->LLLFFI:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18xR;->LLLFZ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/18xf;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/18xR;->LLJLIL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x274

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18xR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18xR;->LLJLL:LX/02zH;

    invoke-virtual {p0}, LX/18xR;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/18Zb;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18xR;->LLJLLIL:LX/03Ch;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/18xR;->LLJZ:Ljava/util/Set;

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [LX/18xf;

    const/4 v0, 0x0

    aput-object p3, v1, v0

    invoke-static {v1}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/18xR;->LLJZIJLIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/18xR;->LLL:Ljava/util/Map;

    new-instance v0, LX/18uc;

    invoke-direct {v0, p0}, LX/18uc;-><init>(LX/18xR;)V

    iput-object v0, p0, LX/18xR;->LLLFF:LX/18uc;

    return-void

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_0
.end method

.method public static synthetic D5()V
    .locals 0

    return-void
.end method

.method private final i5()Z
    .locals 7

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xJ;

    iget-object v1, v0, LX/18xJ;->LIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v0, 0x3

    new-array v2, v0, [LX/18xN;

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    aput-object v0, v2, v6

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v2, v5

    const/4 v1, 0x2

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xS;

    iget v0, v0, LX/18xS;->LIZ:I

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    invoke-direct {p0}, LX/18xR;->r5()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    invoke-interface {v1, v0, v2}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0owk;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0owk;->LIZ:Z

    if-ne v0, v5, :cond_4

    if-eqz v3, :cond_3

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0owk;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/18UC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    return v5

    :cond_4
    return v3
.end method

.method public static synthetic m5()V
    .locals 0

    return-void
.end method

.method private final r5()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18xR;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method private final v5()LX/18Zb;
    .locals 3

    iget-object v2, p0, LX/18xR;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/18xR;->LLLFFI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    return-object v0
.end method


# virtual methods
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

    const/16 v0, 0x275

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18xR;I)V

    return-object v1
.end method

.method public final E5(LX/18VG;)V
    .locals 3

    iget-object v2, p0, LX/18xR;->LLJZIJLIL:Ljava/util/Set;

    new-instance v1, LY/AComparatorS34S0000000_31_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v0}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xf;

    invoke-interface {v0, p1}, LX/18xf;->LIZ(LX/18VG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18xR;->LLJZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18wF;

    invoke-interface {v0, p1}, LX/18wF;->onEvent(LX/18VG;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/18xR;->LLJZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18wF;

    invoke-interface {v0, p1}, LX/18wF;->onEvent(LX/18VG;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public F41()V
    .locals 2

    iget-boolean v0, p0, LX/18xR;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18xR;->LLLF:Z

    iget-object v0, p0, LX/18xR;->LLLFF:LX/18uc;

    invoke-static {v0}, LX/18A6;->LIZ(LX/18A5;)V

    invoke-direct {p0}, LX/18xR;->r5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/18xR;->LLLFF:LX/18uc;

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p1a;->LJFF(LX/18bQ;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/18xR;->K5(Z)V

    return-void
.end method

.method public final G5(LX/18xN;)V
    .locals 2

    iget-object v0, p0, LX/18xR;->LLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/18xR;->LLL:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/18xR;->LLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public Gh1(LX/18wF;)V
    .locals 1

    iget-object v0, p0, LX/18xR;->LLJZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18xL;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x276

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18xR;I)V

    return-object v1
.end method

.method public final K5(Z)V
    .locals 12

    move-object v5, p0

    iget-boolean v0, v5, LX/18xR;->LLLF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {v5}, LX/18xR;->r5()LX/18LM;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, v5, LX/18xR;->LLJLLL:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v2}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :goto_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_2
    const/4 v2, 0x1

    new-array v6, v2, [LX/18xN;

    sget-object v1, LX/18xN;->UNDO:LX/18xN;

    aput-object v1, v6, v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v11, 0x1a

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-array v6, v2, [LX/18xN;

    sget-object v1, LX/18xN;->REDO:LX/18xN;

    aput-object v1, v6, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-void

    :cond_2
    invoke-interface {v2}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LJI()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-interface {v2}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v2}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v3

    goto :goto_1
.end method

.method public KB(ZZ)V
    .locals 12

    if-eqz p2, :cond_2

    const v4, 0x7f010c51

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/18xR;->i5()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :goto_1
    if-eqz p2, :cond_0

    sget-object v3, LX/18wB;->REMOVE_KEYFRAME:LX/18wB;

    :goto_2
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xJ;

    iget-object v0, v0, LX/18xJ;->LIZ:Ljava/util/Map;

    sget-object v1, LX/18xN;->KEY_FRAME:LX/18xN;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18xS;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/18xS;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget v0, v2, LX/18xS;->LIZ:I

    if-ne v0, v6, :cond_3

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xJ;

    iget-object v0, v0, LX/18xJ;->LIZLLL:LX/18wB;

    if-ne v0, v3, :cond_3

    return-void

    :cond_0
    sget-object v3, LX/18wB;->ADD_KEYFRAME:LX/18wB;

    goto :goto_2

    :cond_1
    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    const v4, 0x7f010c52

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xJ;

    iget-object v0, v0, LX/18xJ;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18xS;

    if-eqz v5, :cond_4

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x16

    move v10, v8

    invoke-static/range {v5 .. v11}, LX/18xS;->LIZ(LX/18xS;IZFLjava/lang/Integer;FI)LX/18xS;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Ljava/util/Map;LX/18wB;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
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

    const/16 v0, 0x57

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Ljava/util/Map;LX/18xd;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const v0, 0x7f010abc

    goto :goto_0
.end method

.method public Nv0(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/18xR;->LLJLLL:Ljava/lang/String;

    invoke-virtual {p0, p2}, LX/18xR;->K5(Z)V

    return-void
.end method

.method public P00(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, Lkotlin/jvm/internal/AwS26S0000100_31_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS26S0000100_31_I1;-><init>(JI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, Lkotlin/jvm/internal/AwS26S0000100_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS26S0000100_31_I1;-><init>(JI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public PX([LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 11

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xJ;

    iget-object v0, v0, LX/18xJ;->LIZ:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    array-length v3, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_5

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18xS;

    if-nez v4, :cond_0

    new-instance v4, LX/18xS;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    move v6, v5

    invoke-direct/range {v4 .. v9}, LX/18xS;-><init>(IZFLjava/lang/Integer;I)V

    :cond_0
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_2
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_3
    const/4 v8, 0x0

    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_4
    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, LX/18xS;->LIZ(LX/18xS;IZFLjava/lang/Integer;FI)LX/18xS;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v9, v4, LX/18xS;->LJ:F

    goto :goto_4

    :cond_2
    iget v7, v4, LX/18xS;->LIZJ:F

    goto :goto_3

    :cond_3
    iget-boolean v6, v4, LX/18xS;->LIZIZ:Z

    goto :goto_2

    :cond_4
    iget v5, v4, LX/18xS;->LIZ:I

    goto :goto_1

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1a3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {p0, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Pv1()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18xR;->LLLF:Z

    iget-object v0, p0, LX/18xR;->LLLFF:LX/18uc;

    invoke-static {v0}, LX/18A6;->LIZIZ(LX/18A5;)V

    invoke-direct {p0}, LX/18xR;->r5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18xR;->LLLFF:LX/18uc;

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p1a;->LIZLLL(LX/18bQ;)V

    :cond_0
    return-void
.end method

.method public Qm1()Lcom/bytedance/als/ui/state/LiveState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "LX/18wB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18xV;->LL:LX/18xV;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public SD1(LX/18xf;)V
    .locals 1

    iget-object v0, p0, LX/18xR;->LLJZIJLIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Uz2(LX/18xN;)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18xN;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18xR;->LLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iget-object v0, p0, LX/18xR;->LLL:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public XF0(LX/18wF;)V
    .locals 1

    iget-object v0, p0, LX/18xR;->LLJZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Y60(LX/18xf;)V
    .locals 1

    iget-object v0, p0, LX/18xR;->LLJZIJLIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18xR;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public getPlayState()Lcom/bytedance/als/ui/state/LiveState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "LX/18xd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18xU;->LL:LX/18xU;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public i23(LX/18xN;)[I
    .locals 4

    iget-object v0, p0, LX/18xR;->LLJLILLLLZIIL:LX/18xL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/18xL;->LLL(LX/18xN;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v0, [I

    const/4 v1, 0x0

    aget v0, v3, v1

    aput v0, v2, v1

    const/4 v1, 0x1

    aget v0, v3, v1

    aput v0, v2, v1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public jh()Lcom/bytedance/als/ui/state/LiveState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18xQ;->LL:LX/18xQ;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    const-class v0, Lcom/ss/ugc/android/editor/components/base/api/IConsoleBarService;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/components/base/api/IConsoleBarService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/ugc/android/editor/components/base/api/IConsoleBarService;->init(LX/18rZ;)V

    :cond_0
    invoke-direct {p0}, LX/18xR;->v5()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Zb;->Q60()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    const-class v0, Lcom/ss/ugc/android/editor/components/base/api/IConsoleBarService;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/components/base/api/IConsoleBarService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ugc/android/editor/components/base/api/IConsoleBarService;->onDestroy()V

    :cond_0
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

    const/16 v0, 0x16c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method

.method public w7()Lcom/bytedance/als/ui/state/LiveState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18xT;->LL:LX/18xT;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method
