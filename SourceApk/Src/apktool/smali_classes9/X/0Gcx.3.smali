.class public final LX/0Gcx;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/0Gcx;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-ne p2, v7, :cond_8

    iget-boolean v0, p0, LX/0Gcx;->LLJJIJI:Z

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Gcx;->LLJJIJIIJIL:J

    iput-boolean v7, p0, LX/0Gcx;->LLJJIJI:Z

    iput v2, p0, LX/0Gcx;->LLJJIJIL:I

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v9

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v9}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v4, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "search_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    iget-object v6, p0, LX/0Gcx;->LL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x6b0147b

    const-string/jumbo v5, "visual_general"

    const-string/jumbo v4, "video"

    if-eq v1, v0, :cond_7

    const v0, 0x15c6f6e9

    if-eq v1, v0, :cond_6

    const v0, 0x18974fb7

    if-ne v1, v0, :cond_0

    const-string/jumbo v2, "smart_search_title"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v2, "general_search"

    :cond_1
    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-virtual {v9}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v2, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "search_keyword"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    iget-object v1, p0, LX/0Gcx;->LL:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v4, "visual"

    :cond_2
    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "search_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {v9}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget v0, v0, LX/09hi;->LLLIIIIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "end_to_end_search_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Gcx;->LLJJJ:Ljava/util/HashMap;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v1

    new-instance v0, LX/1Ajr;

    invoke-direct {v0}, LX/1Ajr;-><init>()V

    invoke-virtual {v1, v0}, LX/09FZ;->LIZ(LX/09c9;)V

    :cond_4
    return-void

    :cond_5
    const-string v4, "general"

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "visual_search"

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "search_result"

    goto/16 :goto_0

    :cond_8
    if-nez p2, :cond_4

    iget-wide v3, p0, LX/0Gcx;->LLJJIJIIJIL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_9

    iget v0, p0, LX/0Gcx;->LLJJIJIL:I

    if-lez v0, :cond_c

    sget-object v9, LX/0gPG;->LLJJIJI:LX/0gPG;

    :goto_2
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0Gcx;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, LX/063X;->LJII(Ljava/util/HashMap;)V

    iget-wide v0, p0, LX/0Gcx;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "time"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Gcx;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    const-string v0, "duration"

    invoke-virtual {v6, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v7, :cond_a

    if-ne v0, v8, :cond_e

    const-string v1, "0"

    :goto_3
    const-string/jumbo v0, "slide_type"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, p0, LX/0Gcx;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0P4F;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "slide_range"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "search_result_slide"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iput-boolean v2, p0, LX/0Gcx;->LLJJIJI:Z

    iput v2, p0, LX/0Gcx;->LLJJIJIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gcx;->LLJJJ:Ljava/util/HashMap;

    return-void

    :cond_a
    const-string v1, "1"

    goto :goto_3

    :cond_b
    const-string v1, "2"

    goto :goto_3

    :cond_c
    if-gez v0, :cond_d

    sget-object v9, LX/0gPG;->LL:LX/0gPG;

    goto :goto_2

    :cond_d
    sget-object v9, LX/0gPG;->LLJJIJIIJIL:LX/0gPG;

    goto :goto_2

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/0Gcx;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Gcx;->LLJJIJIL:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0Gcx;->LLJJIJIL:I

    :cond_0
    return-void
.end method
