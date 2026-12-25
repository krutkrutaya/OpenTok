.class public final LX/18gd;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/033M;


# static fields
.field public static final synthetic LLLF:I


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIL:LX/01de;

.field public LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJJIL:LX/12Q3;

.field public LLJJJJ:LX/18gf;

.field public LLJJJJJIL:LX/18hK;

.field public LLJJJJLIIL:LX/0odk;

.field public LLJJL:LX/18hH;

.field public LLJJLIIIJLLLLLLLZ:LX/0odn;

.field public LLJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:I

.field public LLJLL:J

.field public LLJLLIL:LX/0ofT;

.field public LLJLLL:Z

.field public final LLJZ:Lkotlin/jvm/internal/AwS552S0100000_31_I1;

.field public LLJZIJLIL:LX/03Lc;

.field public final LLL:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/12Q3;

    invoke-direct {v0}, LX/12Q3;-><init>()V

    iput-object v0, p0, LX/18gd;->LLJJJIL:LX/12Q3;

    const/4 v0, -0x1

    iput v0, p0, LX/18gd;->LLJLILLLLZIIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x2b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gd;I)V

    iput-object v1, p0, LX/18gd;->LLJZ:Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v1

    iput-object v1, p0, LX/18gd;->LLJZIJLIL:LX/03Lc;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, LX/18gd;->LLL:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public static LJFF(LX/18gd;LX/18gf;LX/1SgD;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    iget-boolean v0, p1, LX/18gf;->LJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p2}, LX/18gd;->LJI(Landroid/view/View;LX/1SgD;)V

    :cond_1
    invoke-virtual {p0, p1}, LX/18gd;->LJIIIIZZ(LX/18gf;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/18gd;->LIZLLL(Z)V

    return-void
.end method

.method public static LJIIJ(LX/18gd;Ljava/lang/String;LX/0oh3;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget-object p2, LX/0oh3;->SMOOTH_SCROLL:LX/0oh3;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, LX/18gd;->LJIIJJI(Lkotlin/jvm/functions/Function1;LX/0oh3;Lkotlin/jvm/functions/Function0;)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    return-void
.end method

.method public static LJIIL(LX/18gd;Ljava/lang/String;LX/0oh3;I)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget-object p2, LX/0oh3;->SMOOTH_SCROLL:LX/0oh3;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/18cc;

    invoke-direct {v1, p1, v2}, LX/18cc;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, LX/18gd;->LJIIJJI(Lkotlin/jvm/functions/Function1;LX/0oh3;Lkotlin/jvm/functions/Function0;)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final getResourceProvider()LX/18gb;
    .locals 1

    invoke-static {}, LX/0olY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/18Uh;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    invoke-virtual {v0}, LX/18Uh;->LIZ()LX/18VX;

    move-result-object v0

    iget-object v0, v0, LX/18VX;->LIZ:LX/18gb;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/18gd;->LLJJJJ:LX/18gf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18gf;->LJJII:LX/18gb;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v9, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_7

    check-cast v7, LX/18go;

    iget-object v6, v7, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getChildResources()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-boolean v0, v7, LX/18go;->LJFF:Z

    if-eq v0, v5, :cond_2

    iput-boolean v5, v7, LX/18go;->LJFF:Z

    const-string v0, "cirledot_refresh"

    invoke-virtual {v9, v8, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    move v8, v10

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    return-void
.end method

.method public final LIZIZ(IZ)V
    .locals 2

    iget-object v1, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, v1, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18go;

    if-eqz v0, :cond_0

    iput-boolean p2, v0, LX/18go;->LJ:Z

    const-string v0, "enable_refresh"

    invoke-virtual {v1, p1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(I)V
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18go;

    invoke-direct {p0}, LX/18gd;->getResourceProvider()LX/18gb;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18gb;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-eq v3, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18go;

    invoke-direct {p0}, LX/18gd;->getResourceProvider()LX/18gb;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18gb;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/18gd;->getResourceProvider()LX/18gb;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/18gu;

    invoke-direct {v0, p0, v3}, LX/18gu;-><init>(LX/18gd;LX/18go;)V

    invoke-interface {v2, v0, v1}, LX/18gb;->LJFF(LX/18in;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 18

    move-object/from16 v7, p0

    invoke-direct {v7}, LX/18gd;->getResourceProvider()LX/18gb;

    move-result-object v11

    if-nez v11, :cond_0

    return-void

    :cond_0
    iget-object v8, v7, LX/18gd;->LLJJJJ:LX/18gf;

    if-eqz v8, :cond_5

    iget-object v1, v8, LX/18gf;->LIZJ:Ljava/lang/String;

    const-string v0, "ratio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    move/from16 v5, p1

    if-eqz v0, :cond_3

    invoke-interface {v11}, LX/18gb;->LIZJ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7}, LX/18gd;->LJ()V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    new-instance v1, LX/18go;

    const/16 v0, 0x3e

    invoke-direct {v1, v3, v0}, LX/18go;-><init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v6}, LX/18gd;->setupList(Ljava/util/List;)V

    iget-object v0, v7, LX/18gd;->LLJJJJLIIL:LX/0odk;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v5}, LX/0odk;->LIZ(ZZ)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v9, LX/0odj;

    move-object v12, v9

    move-object v13, v8

    move-object v14, v7

    move-wide v15, v0

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0odj;-><init>(LX/18gf;LX/18gd;JZ)V

    new-instance v10, LX/0odl;

    invoke-direct {v10, v7, v0, v1, v5}, LX/0odl;-><init>(LX/18gd;JZ)V

    iget-object v0, v8, LX/18gf;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-boolean v0, v8, LX/18gf;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/18gf;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_7

    iget-object v1, v8, LX/18gf;->LJFF:Ljava/lang/String;

    const-string v0, "Favorite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v6, LX/0odg;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/0odg;-><init>(LX/18gd;LX/18gf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v7, LX/18gd;->LLJJJJLIIL:LX/0odk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0odk;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v1, v0}, LX/0odj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-object v2, v8, LX/18gf;->LIZJ:Ljava/lang/String;

    iget-object v1, v8, LX/18gf;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0odo;

    invoke-direct {v0, v7, v9, v10}, LX/0odo;-><init>(LX/18gd;LX/0odj;LX/0odl;)V

    invoke-interface {v11, v2, v1, v0}, LX/18gb;->LJ(Ljava/lang/String;Ljava/lang/String;LX/18im;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    iget-object v12, v8, LX/18gf;->LIZJ:Ljava/lang/String;

    iget-boolean v13, v8, LX/18gf;->LJIIIIZZ:Z

    iget-boolean v14, v8, LX/18gf;->LJII:Z

    iget-boolean v15, v8, LX/18gf;->LJ:Z

    new-instance v0, LX/0odp;

    invoke-direct {v0, v7, v9, v10}, LX/0odp;-><init>(LX/18gd;LX/0odj;LX/0odl;)V

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v16}, LX/18gb;->LJII(Ljava/lang/String;ZZZLX/18im;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/18gd;->LLJJJJ:LX/18gf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/18gf;->LJIJJLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/18gd;->getLoadingLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/18gd;->getLottieLoadingViewFromXml()LX/01de;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {p0}, LX/18gd;->getErrorOrEmptyLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/18gd;->getResourceRecyclerListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/view/View;LX/1SgD;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const-class v0, LX/0ofT;

    invoke-virtual {p2, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ofT;

    iput-object v0, p0, LX/18gd;->LLJLLIL:LX/0ofT;

    return-void

    :cond_0
    if-nez p1, :cond_1

    move-object p1, p0

    :cond_1
    invoke-static {p1}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    invoke-virtual {v0}, LX/00Sv;->LJFF()LX/1SgD;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-class v0, LX/0ofT;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ofT;

    iput-object v0, p0, LX/18gd;->LLJLLIL:LX/0ofT;

    return-void

    :cond_3
    return-void
.end method

.method public final LJII()V
    .locals 8

    invoke-direct {p0}, LX/18gd;->getResourceProvider()LX/18gb;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/18gd;->LLJJJJ:LX/18gf;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/18gf;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v6, LX/18gf;->LIZJ:Ljava/lang/String;

    iget-object v1, v6, LX/18gf;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0odm;

    invoke-direct {v0, p0, v6, v3, v4}, LX/0odm;-><init>(LX/18gd;LX/18gf;J)V

    invoke-interface {v7, v5, v2, v1, v0}, LX/18gb;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/18im;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/18gf;)V
    .locals 7

    iput-object p1, p0, LX/18gd;->LLJJJJ:LX/18gf;

    const/4 v6, 0x0

    iput-object v6, p0, LX/18gd;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0cef

    const/4 v4, 0x1

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/18gd;->LLJLL:J

    const v0, 0x7f0a6d91

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, LX/18gd;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_a

    iget-object v1, p1, LX/18gf;->LIZ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :cond_0
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_1

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_1

    iput-boolean v5, v1, LX/01aM;->LLJJJJ:Z

    :cond_1
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v2, p0, LX/18gd;->LLJJJJ:LX/18gf;

    if-eqz v2, :cond_3

    new-instance v1, LX/18hK;

    invoke-direct {p0}, LX/18gd;->getResourceProvider()LX/18gb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18gb;->LJIIIIZZ()V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-direct {v1, v2, v6}, LX/18hK;-><init>(LX/18gf;Ljava/lang/Boolean;)V

    iput-object v1, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/18hK;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0biU;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    mul-int/2addr v5, v4

    sub-int/2addr v1, v5

    int-to-float v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    add-int/lit8 v0, v4, 0x1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    new-instance v1, LX/0bbv;

    float-to-int v0, v2

    invoke-direct {v1, v4, v0}, LX/0bbv;-><init>(II)V

    :goto_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/18gf;->LIZIZ:LX/00IC;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_6
    iget-object v0, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v2, p0, LX/18gd;->LLJJJIL:LX/12Q3;

    iget-object v0, v2, LX/12Q3;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_7
    iput-object v3, v2, LX/12Q3;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v1, v2, LX/12Q3;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/12Q3;->LLJJIJIIJIL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v1, v2, LX/12Q3;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/12Q3;->LLJJIJIIJIL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v1, p0, LX/18gd;->LLJJJIL:LX/12Q3;

    iget-object v0, p0, LX/18gd;->LLJZ:Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    iput-object v0, v1, LX/12Q3;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v1, :cond_a

    new-instance v0, LX/18gl;

    invoke-direct {v0, p0}, LX/18gl;-><init>(LX/18gd;)V

    iput-object v0, v1, LX/18hK;->LLJJIJIL:LX/18gl;

    :cond_a
    return-void

    :cond_b
    new-instance v1, LX/0oYj;

    const/16 v0, 0xa

    invoke-direct {v1, v0, v4}, LX/0oYj;-><init>(IZ)V

    goto :goto_0
.end method

.method public final LJIIIZ(LX/18go;ILX/18go;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v8, p1

    iget-object v0, v8, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    move-object v7, p0

    iput-object v0, v7, LX/18gd;->LLJLIL:Ljava/lang/String;

    iget-object v1, v7, LX/18gd;->LLJJJJ:LX/18gf;

    invoke-direct {v7}, LX/18gd;->getResourceProvider()LX/18gb;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/18gt;->LIZ(LX/18gf;LX/18gb;LX/18go;)Z

    move-result v0

    move-object/from16 v11, p3

    move v12, p2

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/18gd;->LLJJL:LX/18hH;

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    const/4 v0, 0x1

    invoke-interface {v2, v12, v1, v0}, LX/18hH;->LIZJ(ILcom/ss/ugc/android/editor/base/resource/ResourceItem;Z)V

    :cond_0
    iget-object v5, v7, LX/18gd;->LLJJLIIIJLLLLLLLZ:LX/0odn;

    if-eqz v5, :cond_1

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    const/4 v10, 0x0

    iget-object v12, v11, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    move v7, v6

    move-object v11, v10

    invoke-interface/range {v5 .. v12}, LX/0odn;->LIZIZ(ZZJLjava/lang/Exception;Ljava/lang/Integer;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct {v7}, LX/18gd;->getResourceProvider()LX/18gb;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/18ge;

    invoke-direct/range {v6 .. v12}, LX/18ge;-><init>(LX/18gd;LX/18go;JLX/18go;I)V

    invoke-interface {v1, v6, v0}, LX/18gb;->LJFF(LX/18in;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function1;LX/0oh3;Lkotlin/jvm/functions/Function0;)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/18go;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0oh3;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;"
        }
    .end annotation

    iget-object v7, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    const/4 v9, 0x0

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_1

    check-cast v2, LX/18go;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v2, LX/18go;->LIZJ:Z

    iget-object v4, v2, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    move v3, v6

    :goto_1
    move v6, v1

    goto :goto_0

    :cond_0
    iput-boolean v8, v2, LX/18go;->LIZJ:Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_2
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iput-object v0, v7, LX/18hK;->LLJJJJJIL:Ljava/lang/String;

    iput-object v9, v7, LX/18hK;->LLJJJJLIIL:Ljava/lang/String;

    const-string v1, "select_refresh"

    invoke-virtual {v7, v3, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    iget v0, p0, LX/18gd;->LLJLILLLLZIIL:I

    if-eq v3, v0, :cond_3

    invoke-virtual {v7, v0, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    iput v3, p0, LX/18gd;->LLJLILLLLZIIL:I

    iget-object v2, p0, LX/18gd;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    sget-object v1, LX/0oh4;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    :goto_3
    if-eqz p3, :cond_5

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-object v4

    :cond_6
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_3

    :cond_7
    move-object v0, v9

    goto :goto_2

    :cond_8
    return-object v9
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-object v0, p0, LX/18gd;->LLJJJJ:LX/18gf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/18gf;->LJIJJLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/18gd;->getLoadingLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v3, 0x8

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/18gd;->getErrorOrEmptyLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/18gd;->getErrorOrEmptyLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/18gd;->getResourceRecyclerListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/18gd;->LLJJJJ:LX/18gf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/18gf;->LJIJJLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/18gd;->getLoadingLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/18gd;->getErrorOrEmptyLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/18gd;->getResourceRecyclerListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0}, LX/18gd;->getLottieLoadingViewFromXml()LX/01de;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    sget-object v1, LX/18gh;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00RJ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/18gx;

    invoke-direct {v0, p0}, LX/18gx;-><init>(LX/18gd;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0oh3;)V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x2

    invoke-static {p0, v1, p1, v0}, LX/18gd;->LJIIJ(LX/18gd;Ljava/lang/String;LX/0oh3;I)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    new-instance v1, LX/18go;

    const/16 v0, 0x3e

    invoke-direct {v1, v2, v0}, LX/18go;-><init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v6, LX/18hK;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v6, LX/18hK;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v7, :cond_1

    if-eqz v4, :cond_6

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v2, LX/18go;

    if-eqz v7, :cond_2

    iget-object v0, v2, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v4, :cond_4

    iget-object v0, v2, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, LX/18go;->LIZJ:Z

    move v3, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    iget-object v0, v6, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, LX/00I3;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 7

    invoke-direct {p0}, LX/18gd;->getResourceProvider()LX/18gb;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18gd;->LLJJJJ:LX/18gf;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/18gf;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v4, v0, LX/18gf;->LJII:Z

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v5, v3

    invoke-interface/range {v1 .. v6}, LX/18gb;->LJII(Ljava/lang/String;ZZZLX/18im;)V

    :cond_1
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/18gd;->LLL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getCurrentSelectItem()LX/18go;
    .locals 2

    invoke-virtual {p0}, LX/18gd;->getCurrentSelectItems()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18go;

    return-object v0
.end method

.method public final getCurrentSelectItems()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/18go;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18go;

    iget-boolean v0, v0, LX/18go;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v3
.end method

.method public final getCurrentSelectedPosition()I
    .locals 4

    iget-object v0, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18go;

    iget-boolean v0, v0, LX/18go;->LIZJ:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final getEditorProResourceProvider()LX/18gb;
    .locals 1

    invoke-direct {p0}, LX/18gd;->getResourceProvider()LX/18gb;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorOrEmptyLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/18gd;->LLJJIJI:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a29bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/18gd;->LLJJIJI:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getFirstItem()Lcom/ss/ugc/android/editor/base/resource/ResourceItem;
    .locals 1

    iget-object v0, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFirstItemEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getLoadingLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/18gd;->LL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a4c2f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/18gd;->LL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getLottieLoadingViewFromXml()LX/01de;
    .locals 2

    iget-object v1, p0, LX/18gd;->LLJJIJIL:LX/01de;

    if-nez v1, :cond_0

    const v0, 0x7f0a4d19

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/18gd;->LLJJIJIL:LX/01de;

    :cond_0
    check-cast v1, LX/01de;

    return-object v1
.end method

.method public final getOnItemClickListener()LX/18hH;
    .locals 1

    iget-object v0, p0, LX/18gd;->LLJJL:LX/18hH;

    return-object v0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/18gd;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getResourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final getResourceListAdapter()LX/18hK;
    .locals 1

    iget-object v0, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    return-object v0
.end method

.method public final getResourceRecyclerListFromXml()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, LX/18gd;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6d91

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/18gd;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final getResourceViewConfig()LX/18gf;
    .locals 1

    iget-object v0, p0, LX/18gd;->LLJJJJ:LX/18gf;

    return-object v0
.end method

.method public final getSecondItemEffectId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/18gd;->LLJZIJLIL:LX/03Lc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    iput-object v0, p0, LX/18gd;->LLJZIJLIL:LX/03Lc;

    return-void
.end method

.method public final setErrorOrEmptyLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/18gd;->LLJJIJI:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setLoadingLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/18gd;->LL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setLottieLoadingViewFromXml(LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/18gd;->LLJJIJIL:LX/01de;

    return-void
.end method

.method public final setOnItemClickListener(LX/18hH;)V
    .locals 0

    iput-object p1, p0, LX/18gd;->LLJJL:LX/18hH;

    return-void
.end method

.method public final setOnResourcePackageDownloaded(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18gd;->LLJL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setResourceListInitListener(LX/0odk;)V
    .locals 0

    iput-object p1, p0, LX/18gd;->LLJJJJLIIL:LX/0odk;

    return-void
.end method

.method public final setResourceListMobListener(LX/0odn;)V
    .locals 0

    iput-object p1, p0, LX/18gd;->LLJJLIIIJLLLLLLLZ:LX/0odn;

    return-void
.end method

.method public final setResourceRecyclerListFromXml(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/18gd;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setupList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18go;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIJ:LX/18h4;

    iget-boolean v0, v0, LX/18h4;->LIZ:Z

    const/16 v5, 0x3a

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-instance v6, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-direct {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;-><init>()V

    iput-boolean v4, v6, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->isNullItem:Z

    const v0, 0x7f11746c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->setName(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v6, v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->setIcon(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->setPath(Ljava/lang/String;)V

    new-instance v1, LX/18go;

    invoke-direct {v1, v6, v5}, LX/18go;-><init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    iget-object v0, v3, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIZILJ:LX/18hS;

    iget-boolean v0, v0, LX/18hS;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-direct {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;-><init>()V

    const v0, 0x7f11746b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->setName(Ljava/lang/String;)V

    const-string v0, "custom"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->setIcon(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->setPath(Ljava/lang/String;)V

    new-instance v2, LX/18go;

    invoke-direct {v2, v1, v5}, LX/18go;-><init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    iget-object v0, v3, LX/18hK;->LL:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIIJ:LX/18h4;

    iget-boolean v0, v0, LX/18h4;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0
.end method
