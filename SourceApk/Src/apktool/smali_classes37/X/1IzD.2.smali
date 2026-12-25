.class public final LX/1IzD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILIIL:LX/1IzJ;


# instance fields
.field public final LIZ:LX/0OhP;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Landroid/content/Context;

.field public final LJI:I

.field public final LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:I

.field public final LJIIJ:LX/1IzA;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12pE;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/12sc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IzJ;

    invoke-direct {v0}, LX/1IzJ;-><init>()V

    sput-object v0, LX/1IzD;->LJIILIIL:LX/1IzJ;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;LX/0OhP;Landroid/view/ViewGroup;Ljava/util/List;IZI)V
    .locals 17

    move/from16 v6, p6

    move/from16 v1, p5

    move-object/from16 v7, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, LX/1IzM;->LIZ()Ljava/util/List;

    move-result-object v7

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v4, LX/1IzD;->LJIILIIL:LX/1IzJ;

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    :cond_2
    and-int/lit8 v0, p7, 0x40

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0KDT;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->sharePanel:Z

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :cond_3
    :goto_0
    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/1IzD;->LIZ:LX/0OhP;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/1IzD;->LIZIZ:Landroid/view/ViewGroup;

    iput-object v7, v2, LX/1IzD;->LIZJ:Ljava/util/List;

    iput v1, v2, LX/1IzD;->LIZLLL:I

    iput-boolean v6, v2, LX/1IzD;->LJ:Z

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v2, LX/1IzD;->LJFF:Landroid/content/Context;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    iput v10, v2, LX/1IzD;->LJI:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v9

    iput v9, v2, LX/1IzD;->LJII:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v4

    invoke-static {v1, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    iput v3, v2, LX/1IzD;->LJIIIIZZ:F

    int-to-float v1, v10

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v3, v0

    sub-float/2addr v1, v3

    add-float/2addr v1, v4

    add-float/2addr v9, v4

    div-float/2addr v1, v9

    float-to-int v1, v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v2, LX/1IzD;->LJIIIZ:I

    new-instance v1, LX/1Iz8;

    invoke-direct {v1, v2}, LX/1Iz8;-><init>(LX/1IzD;)V

    new-instance v0, LX/1IzA;

    invoke-direct {v0, v8, v1, v6}, LX/1IzA;-><init>(Landroid/widget/EditText;LX/1Iz8;Z)V

    iput-object v0, v2, LX/1IzD;->LJIIJ:LX/1IzA;

    if-gez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v7, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/12pE;

    invoke-direct {v0}, LX/12pE;-><init>()V

    iput-object v1, v0, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v10

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    iput-object v10, v2, LX/1IzD;->LJIIJJI:Ljava/util/List;

    new-instance v4, LX/12sc;

    iget-object v5, v2, LX/1IzD;->LJIIJ:LX/1IzA;

    iget-object v6, v2, LX/1IzD;->LIZIZ:Landroid/view/ViewGroup;

    new-instance v11, LX/11xo;

    iget v3, v2, LX/1IzD;->LJIIIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1da

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1IzD;I)V

    invoke-direct {v11, v3, v1}, LX/11xo;-><init>(ILkotlin/jvm/internal/AwS556S0100000_35_I1;)V

    iget v12, v2, LX/1IzD;->LJIIIZ:I

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    const/4 v14, 0x0

    const/4 v7, 0x0

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v8, v7

    move-object v9, v7

    move-object v15, v7

    invoke-direct/range {v4 .. v16}, LX/12sc;-><init>(LX/12sD;Landroid/view/ViewGroup;LX/12sl;Landroidx/recyclerview/widget/LinearLayoutManager;LX/0nqq;Ljava/util/List;LX/00IC;IIILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)V

    iput-object v4, v2, LX/1IzD;->LJIIL:LX/12sc;

    iget-boolean v0, v2, LX/1IzD;->LJ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/1IzF;->LIZ:LX/1IzF;

    iget-object v1, v4, LX/12sc;->LLJJIJIIJIL:LX/12sb;

    if-eqz v1, :cond_8

    iput-object v0, v1, LX/12sb;->LLJJLIIIJLLLLLLLZ:LX/12sf;

    :cond_8
    new-instance v0, LX/1IzE;

    invoke-direct {v0, v2}, LX/1IzE;-><init>(LX/1IzD;)V

    if-eqz v1, :cond_9

    iput-object v0, v1, LX/12sb;->LLJJJJLIIL:LX/12sd;

    iget-object v0, v1, LX/12sb;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_9
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1IzI;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1IzD;->LJIIJJI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12pE;

    new-instance v0, LX/1IzI;

    invoke-direct {v0}, LX/1IzI;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
