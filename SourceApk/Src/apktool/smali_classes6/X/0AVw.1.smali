.class public final LX/0AVw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/047P;
.implements Ljava/io/Serializable;
.implements LX/09c9;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/047P<",
        "LX/0AVw;",
        ">;",
        "Ljava/io/Serializable;",
        "LX/09c9;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0AWM;

.field public static final isEnabledP3:Z


# instance fields
.field public final LL:LX/0CPg;

.field public final LLJJIJI:LX/0DOJ;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AWM;

    invoke-direct {v0}, LX/0AWM;-><init>()V

    sput-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJJI()Z

    move-result v0

    sput-boolean v0, LX/0AVw;->isEnabledP3:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 47

    const/4 v0, 0x0

    new-instance v1, LX/0CPg;

    new-instance v34, LX/0CQz;

    const-string v35, "discovery"

    const-string v39, ""

    const/16 v37, 0x1

    const/4 v10, 0x0

    move/from16 v38, v37

    move-object/from16 v40, v39

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v36, v0

    invoke-direct/range {v34 .. v46}, LX/0CQz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0CRA;

    invoke-direct {v3, v0, v0, v0}, LX/0CRA;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    new-instance v35, LX/0CR9;

    sget-object v38, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    invoke-direct/range {v35 .. v41}, LX/0CR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v7, LX/0CRH;

    const-string v4, ""

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v0, v4, v2, v4}, LX/0CRH;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v6, LX/0CQi;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v6, v2}, LX/0CQi;-><init>(Ljava/lang/Long;)V

    new-instance v8, LX/0CRI;

    new-instance v9, LX/0CNy;

    move-object v11, v9

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0CNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, ""

    move v12, v10

    move v13, v10

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v0

    move-object/from16 v21, v0

    invoke-direct/range {v8 .. v33}, LX/0CRI;-><init>(LX/0CNy;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v39, LX/0CRN;

    const-string v12, ""

    move-object/from16 v11, v39

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0CRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v32, v1

    move-object/from16 v33, v34

    move-object/from16 v34, v3

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v8

    invoke-direct/range {v32 .. v39}, LX/0CPg;-><init>(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)V

    new-instance v2, LX/0DOJ;

    new-instance v9, LX/0DG2;

    const/16 v22, 0xfff

    move v10, v10

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move/from16 v18, v10

    move/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v23}, LX/0DG2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, LX/0DHM;

    const-string v14, ""

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, -0x1

    move v13, v10

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v11 .. v18}, LX/0DHM;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v9, v11}, LX/0DOJ;-><init>(LX/0DG2;LX/0DHM;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, LX/0AVw;-><init>(LX/0CPg;LX/0DOJ;)V

    return-void
.end method

.method public constructor <init>(LX/0CPg;LX/0DOJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AVw;->LL:LX/0CPg;

    iput-object p2, p0, LX/0AVw;->LLJJIJI:LX/0DOJ;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AVw;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static final attachSource(Landroidx/lifecycle/LifecycleOwner;LX/0AVw;)V
    .locals 1

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0AWM;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0AVw;)V

    return-void
.end method

.method public static final fetchCurrentFragmentData()LX/0DG2;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AWM;->LIZIZ()LX/0DG2;

    move-result-object v0

    return-object v0
.end method

.method public static final fetchImmutableData()LX/0CPg;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AWM;->LIZJ()LX/0CPg;

    move-result-object v0

    return-object v0
.end method

.method public static final fetchOwnFragmentData(Landroid/view/View;)LX/0DG2;
    .locals 1

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0AWM;->LIZLLL(Landroid/view/View;)LX/0DG2;

    move-result-object v0

    return-object v0
.end method

.method public static final fetchOwnFragmentData(Landroidx/fragment/app/Fragment;)LX/0DG2;
    .locals 1

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0AWM;->LJ(Landroidx/fragment/app/Fragment;)LX/0DG2;

    move-result-object v0

    return-object v0
.end method

.method public static final fetchOwnGlobalData(LX/03cw;)LX/0DHM;
    .locals 3

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v1, "source_default_key"

    const-class v0, LX/0AVw;

    invoke-static {p0, v1, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0AVw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AVw;->getMutableData()LX/0DOJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DOJ;->globalData:LX/0DHM;

    :cond_0
    return-object v2
.end method

.method public static final fetchOwnGlobalData(Landroid/view/View;)LX/0DHM;
    .locals 4

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0AWM;->LJIIL(Landroid/view/View;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "source_default_key"

    const-class v0, LX/0AVw;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0AVw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AVw;->getMutableData()LX/0DOJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0DOJ;->globalData:LX/0DHM;

    :cond_0
    return-object v3
.end method

.method public static final fetchOwnGlobalData(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0DHM;
    .locals 1

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0AWM;->LJFF(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0DHM;

    move-result-object v0

    return-object v0
.end method

.method public static final fetchOwnImmutableData(LX/03cw;)LX/0CPg;
    .locals 1

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0AWM;->LJIIIIZZ(LX/03cw;)LX/0CPg;

    move-result-object v0

    return-object v0
.end method

.method public static final fetchOwnImmutableData(Landroid/view/View;)LX/0CPg;
    .locals 1

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0AWM;->LJI(Landroid/view/View;)LX/0CPg;

    move-result-object v0

    return-object v0
.end method

.method public static final fetchOwnImmutableData(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;
    .locals 1

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    return-object v0
.end method

.method public static final fetchOwnSource(Landroid/view/View;)LX/0AVw;
    .locals 3

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0AWM;->LJIIL(Landroid/view/View;)LX/03cw;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v2, "source_default_key"

    const-class v1, LX/0AVw;

    invoke-static {p0, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0AVw;

    :cond_0
    return-object v0
.end method

.method public static final fetchOwnSource(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;
    .locals 1

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v0

    return-object v0
.end method

.method public static final fetchTopFragmentData(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0DG2;
    .locals 1

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0AWM;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0DG2;

    move-result-object v0

    return-object v0
.end method

.method public static final updateContextSource(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVw;",
            "LX/0AVw;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, LX/0AWM;->LJIILJJIL(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final copy(LX/0CPg;LX/0DOJ;)LX/0AVw;
    .locals 1

    new-instance v0, LX/0AVw;

    invoke-direct {v0, p1, p2}, LX/0AVw;-><init>(LX/0CPg;LX/0DOJ;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0AVw;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0AVw;

    iget-object v1, p0, LX/0AVw;->LL:LX/0CPg;

    iget-object v0, p1, LX/0AVw;->LL:LX/0CPg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0AVw;->LLJJIJI:LX/0DOJ;

    iget-object v0, p1, LX/0AVw;->LLJJIJI:LX/0DOJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getImmutableData()LX/0CPg;
    .locals 1

    iget-object v0, p0, LX/0AVw;->LL:LX/0CPg;

    return-object v0
.end method

.method public final getMutableData()LX/0DOJ;
    .locals 1

    iget-object v0, p0, LX/0AVw;->LLJJIJI:LX/0DOJ;

    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AVw;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/0AVw;->LL:LX/0CPg;

    invoke-virtual {v0}, LX/0CPg;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AVw;->LLJJIJI:LX/0DOJ;

    invoke-virtual {v0}, LX/0DOJ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public isLog()Z
    .locals 1

    invoke-static {}, LX/0Acw;->LIZ()Z

    move-result v0

    return v0
.end method

.method public prepare()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchContextSource(immutableData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AVw;->LL:LX/0CPg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mutableData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AVw;->LLJJIJI:LX/0DOJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
