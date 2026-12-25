.class public final LX/0lxj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public LJFF:I

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:I

.field public LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:Ljava/lang/Boolean;

.field public final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Ljava/lang/Long;

.field public LJIJJ:Ljava/lang/Boolean;

.field public LJIJJLI:Z

.field public LJIL:I

.field public final LJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJII:LX/0ln3;

.field public final LJJIII:LX/03v2;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0lxj;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0lxj;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0lxj;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0lxj;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0lxj;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/0lxj;->LJII:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0lxj;->LJIIJJI:Ljava/util/List;

    iput-object v0, p0, LX/0lxj;->LJIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0lxj;->LJIILIIL:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0lxj;->LJIILJJIL:Lkotlin/Pair;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0lxj;->LJIJ:Lkotlin/Pair;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0lxj;->LJJ:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0lxj;->LJJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0lxj;->LJJIFFI:Ljava/util/List;

    new-instance v0, LX/0ln3;

    invoke-direct {v0}, LX/0ln3;-><init>()V

    iput-object v0, p0, LX/0lxj;->LJJII:LX/0ln3;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0lxj;->LJJIII:LX/03v2;

    return-void
.end method

.method public static LIZ(JLkotlin/Pair;)Z
    .locals 3

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v2, LX/0lyL;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0lyL;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-object v5
.end method

.method public static LJIIIIZZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0lyL;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyL;

    iget-object v1, v0, LX/0lyL;->LL:Ljava/lang/String;

    iget-object v0, v3, LX/0lyL;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v6
.end method


# virtual methods
.method public final LIZIZ()LX/0lxf;
    .locals 8

    new-instance v7, LX/0lxf;

    iget v6, p0, LX/0lxj;->LJIL:I

    invoke-virtual {p0}, LX/0lxj;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0lxj;->LJIJJLI:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lxj;->LJIILLIIL:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0lxj;->LJIJJ:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0lxj;->LJIJ:Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    :goto_0
    invoke-direct {v7, v6, v5}, LX/0lxf;-><init>(IZ)V

    return-object v7

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 4

    iget-object v3, p0, LX/0lxj;->LJIILJJIL:Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJ(JLX/03z4;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v6, p4

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0lxl;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0lxl;

    iget v2, v7, LX/0lxl;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0lxl;->LLJJJJ:I

    :goto_0
    iget-object v2, v7, LX/0lxl;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v4, v7, LX/0lxl;->LLJJJJ:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    if-ne v4, v1, :cond_1

    iget v11, v7, LX/0lxl;->LLJJIJIL:I

    iget-boolean v6, v7, LX/0lxl;->LLJJIJI:Z

    iget-wide p1, v7, LX/0lxl;->LL:J

    iget-object v4, v7, LX/0lxl;->LLJJIJIIJIL:LX/03uy;

    goto :goto_3

    :cond_0
    new-instance v7, LX/0lxl;

    invoke-direct {v7, p0, v3}, LX/0lxl;-><init>(LX/0lxj;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v6, v7, LX/0lxl;->LLJJIJI:Z

    iget-wide p1, v7, LX/0lxl;->LL:J

    iget-object v4, v7, LX/0lxl;->LLJJIJIIJIL:LX/03uy;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lxj;->LJJIII:LX/03v2;

    iput-object v4, v7, LX/0lxl;->LLJJIJIIJIL:LX/03uy;

    iput-wide p1, v7, LX/0lxl;->LL:J

    iput-boolean v6, v7, LX/0lxl;->LLJJIJI:Z

    iput v0, v7, LX/0lxl;->LLJJJJ:I

    invoke-virtual {v4, v5, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iput-object v4, v7, LX/0lxl;->LLJJIJIIJIL:LX/03uy;

    iput-wide p1, v7, LX/0lxl;->LL:J

    iput-boolean v6, v7, LX/0lxl;->LLJJIJI:Z

    iput v11, v7, LX/0lxl;->LLJJIJIL:I

    iput v1, v7, LX/0lxl;->LLJJJJ:I

    invoke-virtual {p0, p1, p2, v7, v0}, LX/0lxj;->LJFF(JLX/0lxl;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0lxm;

    iget-object v1, v2, LX/0lxm;->LIZLLL:Ljava/lang/Exception;

    if-eqz v1, :cond_7

    new-instance v0, LX/05PE;

    invoke-direct {v0, v5, v5, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_2
    iget-object v1, v2, LX/0lxm;->LIZ:Ljava/util/List;

    const/16 v10, 0xa

    if-eqz v1, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/0lyL;

    iget v0, p0, LX/0lxj;->LJIIIIZZ:I

    invoke-direct {v1, v3, v0}, LX/0lyL;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v7, v5

    :goto_5
    if-eqz v7, :cond_e

    iget-boolean v0, p0, LX/0lxj;->LJIJJLI:Z

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v12, 0x1

    if-ltz v12, :cond_a

    check-cast v3, LX/0lyL;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0lyL;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v1

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_b
    iget v3, p0, LX/0lxj;->LJFF:I

    iget-wide v0, p0, LX/0lxj;->LJ:J

    const-wide/16 v8, 0x1

    sub-long/2addr v0, v8

    cmp-long v6, p1, v0

    if-nez v6, :cond_c

    const/4 v11, 0x0

    :cond_c
    sub-int/2addr v3, v11

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v12, 0x1

    if-ltz v12, :cond_d

    check-cast v8, LX/0lyL;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v0, v3, v0

    add-int/2addr v0, v12

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0lyL;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v1

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_e
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    new-instance v3, LX/05PE;

    iget-boolean v0, v2, LX/0lxm;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0lxm;->LIZJ:Ljava/lang/Long;

    invoke-direct {v3, v6, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0lxm;->LJ:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LX/0lxj;->LJFF:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0lxj;->LJFF:I

    :cond_10
    new-instance v0, LX/05PE;

    invoke-direct {v0, v3, v2, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v1

    :goto_8
    :try_start_3
    new-instance v0, LX/05PE;

    invoke-direct {v0, v5, v5, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_9
    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJFF(JLX/0lxl;Z)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    iget-boolean v0, v12, LX/0lxj;->LJIJJLI:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0lxm;

    iget-object v2, v12, LX/0lxj;->LJIILIIL:Ljava/util/List;

    if-eqz p4, :cond_0

    iget-object v0, v12, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/0lxm;-><init>(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Exception;Ljava/lang/Integer;I)V

    return-object v1

    :cond_1
    iget-object v0, v12, LX/0lxj;->LJIJ:Lkotlin/Pair;

    move-wide/from16 v6, p1

    invoke-static {v6, v7, v0}, LX/0lxj;->LIZ(JLkotlin/Pair;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0lxm;

    iget-object v2, v12, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    iget-object v0, v12, LX/0lxj;->LJIJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iget-object v4, v12, LX/0lxj;->LJIJI:Ljava/lang/Long;

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/0lxm;-><init>(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Exception;Ljava/lang/Integer;I)V

    return-object v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v13, LX/0IUC;

    invoke-static/range {p3 .. p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v1, v12, LX/0lxj;->LJJII:LX/0ln3;

    iget-object v4, v12, LX/0lxj;->LIZIZ:Ljava/lang/String;

    iget-object v5, v12, LX/0lxj;->LIZJ:Ljava/lang/String;

    iget-object v2, v12, LX/0lxj;->LIZLLL:Ljava/lang/String;

    const/4 v3, 0x2

    new-instance v8, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x33e

    invoke-direct {v8, v12, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0lxj;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS67S0200100_21_I1;

    const/4 v14, 0x0

    move-object v9, v9

    move-wide v10, v6

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS67S0200100_21_I1;-><init>(JLX/0lxj;LX/0IUC;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0xa1

    invoke-direct {v10, v13, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0IUC;I)V

    invoke-static/range {v1 .. v10}, LX/0ln3;->LIZJ(LX/0ln3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static/range {p3 .. p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    return-object v1
.end method

.method public final LJI(JLX/0lxk;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    iget-boolean v0, v12, LX/0lxj;->LJIJJLI:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0lxm;

    iget-object v1, v12, LX/0lxj;->LJIILIIL:Ljava/util/List;

    iget-object v0, v12, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/0lxm;-><init>(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Exception;Ljava/lang/Integer;I)V

    return-object v2

    :cond_0
    iget-object v0, v12, LX/0lxj;->LJIILJJIL:Lkotlin/Pair;

    move-wide/from16 v6, p1

    invoke-static {v6, v7, v0}, LX/0lxj;->LIZ(JLkotlin/Pair;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0lxm;

    iget-object v2, v12, LX/0lxj;->LJIILIIL:Ljava/util/List;

    iget-object v0, v12, LX/0lxj;->LJIILLIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iget-object v4, v12, LX/0lxj;->LJIILL:Ljava/lang/Long;

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/0lxm;-><init>(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Exception;Ljava/lang/Integer;I)V

    return-object v1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v13, LX/0IUC;

    invoke-static/range {p3 .. p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v1, v12, LX/0lxj;->LJJII:LX/0ln3;

    iget-object v4, v12, LX/0lxj;->LIZIZ:Ljava/lang/String;

    iget-object v5, v12, LX/0lxj;->LIZJ:Ljava/lang/String;

    iget-object v2, v12, LX/0lxj;->LIZLLL:Ljava/lang/String;

    const/4 v3, 0x3

    new-instance v8, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x33f

    invoke-direct {v8, v12, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0lxj;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS67S0200100_21_I1;

    const/4 v14, 0x1

    move-object v9, v9

    move-wide v10, v6

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS67S0200100_21_I1;-><init>(JLX/0lxj;LX/0IUC;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0xa2

    invoke-direct {v10, v13, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0IUC;I)V

    invoke-static/range {v1 .. v10}, LX/0ln3;->LIZJ(LX/0ln3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static/range {p3 .. p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    return-object v1
.end method

.method public final LJII(JLjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "LX/0lyL;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/05PE<",
            "+",
            "LX/05PE<",
            "+",
            "Ljava/util/List<",
            "LX/0lyL;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Exception;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0lxk;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/0lxk;

    iget v2, v7, LX/0lxk;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0lxk;->LLJJJIL:I

    :goto_0
    iget-object v6, v7, LX/0lxk;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v7, LX/0lxk;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v4, v7, LX/0lxk;->LLJJIJIIJIL:LX/03uy;

    iget-object p3, v7, LX/0lxk;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    goto :goto_2

    :cond_0
    new-instance v7, LX/0lxk;

    invoke-direct {v7, p0, p4}, LX/0lxk;-><init>(LX/0lxj;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide p1, v7, LX/0lxk;->LL:J

    iget-object v4, v7, LX/0lxk;->LLJJIJIIJIL:LX/03uy;

    iget-object p3, v7, LX/0lxk;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lxj;->LJJIII:LX/03v2;

    iput-object p3, v7, LX/0lxk;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/0lxk;->LLJJIJIIJIL:LX/03uy;

    iput-wide p1, v7, LX/0lxk;->LL:J

    iput v0, v7, LX/0lxk;->LLJJJIL:I

    invoke-virtual {v4, v5, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    :try_start_0
    iput-object p3, v7, LX/0lxk;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/0lxk;->LLJJIJIIJIL:LX/03uy;

    iput v1, v7, LX/0lxk;->LLJJJIL:I

    invoke-virtual {p0, p1, p2, v7}, LX/0lxj;->LJI(JLX/0lxk;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :goto_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0lxm;

    iget-object v1, v6, LX/0lxm;->LIZLLL:Ljava/lang/Exception;

    if-eqz v1, :cond_6

    new-instance v0, LX/05PE;

    invoke-direct {v0, v5, v5, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_1
    iget-object v1, v6, LX/0lxm;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/0lyL;

    iget v0, p0, LX/0lxj;->LJIIIIZZ:I

    invoke-direct {v1, v2, v0}, LX/0lyL;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v2, v5

    goto :goto_4

    :cond_8
    invoke-static {v7, p3}, LX/0lxj;->LJIIIIZZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p3}, LX/0lxj;->LIZLLL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_4
    iget-boolean v0, v6, LX/0lxm;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, LX/0lxm;->LIZJ:Ljava/lang/Long;

    new-instance v3, LX/05PE;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0lxm;->LJ:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LX/0lxj;->LJFF:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0lxj;->LJFF:I

    :cond_9
    new-instance v0, LX/05PE;

    invoke-direct {v0, v3, v2, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/05PE;

    invoke-direct {v0, v5, v5, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
