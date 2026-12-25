.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1GiK;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GtH;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/util/Locale;

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/0NvC;

.field public LLJLLL:Z

.field public LLJZ:LX/040a;

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJI:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJIL:I

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJJ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJJJJIL:Ljava/util/List;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJJJLIIL:Ljava/util/Locale;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLL:Ljava/util/Set;

    new-instance v0, LX/0NvC;

    invoke-direct {v0}, LX/0NvC;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLLIL:LX/0NvC;

    return-void
.end method

.method public static Na3(LX/07QX;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/1GiF;

    if-eqz v0, :cond_0

    check-cast p0, LX/1GiF;

    iget-object v0, p0, LX/1GiF;->LL:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1GiN;

    if-eqz v0, :cond_1

    check-cast p0, LX/1GiN;

    iget-object v0, p0, LX/1GiN;->LL:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static Pa3(LX/0qiS;)Z
    .locals 3

    iget-object v0, p0, LX/0qiS;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x198

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0qiS;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x1f4

    const/16 v0, 0x257

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v0, p0, LX/0qiS;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final Ka3()V
    .locals 8

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJJJJIL:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GtH;

    iget v0, v0, LX/1GtH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GiK;

    iget-object v0, v0, LX/1GiK;->LLJJIJIIJIL:LX/1GtH;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, LX/1GtH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1GtH;

    iget v1, v0, LX/1GtH;->LIZ:I

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    move-object v2, v3

    :cond_2
    check-cast v2, LX/1GtH;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GtH;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJL:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJL:Ljava/util/Set;

    iget v0, v2, LX/1GtH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GtH;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Qa3(LX/1GtH;)V

    :cond_5
    return-void

    :cond_6
    move-object v5, v2

    goto :goto_1
.end method

.method public final La3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0qiR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1GiR;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/1GiR;

    iget v2, v8, LX/1GiR;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1GiR;->LLJJJJJIL:I

    :goto_0
    iget-object v11, v8, LX/1GiR;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/1GiR;->LLJJJJJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_1

    iget v10, v8, LX/1GiR;->LLJJJ:I

    iget v4, v8, LX/1GiR;->LLJJIJIL:I

    iget v3, v8, LX/1GiR;->LLJJIJIIJIL:I

    iget-object p2, v8, LX/1GiR;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v8, LX/1GiR;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v8, LX/1GiR;

    invoke-direct {v8, p0, p3}, LX/1GiR;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v10, v8, LX/1GiR;->LLJJJ:I

    iget v4, v8, LX/1GiR;->LLJJIJIL:I

    iget v3, v8, LX/1GiR;->LLJJIJIIJIL:I

    iget-object p2, v8, LX/1GiR;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v8, LX/1GiR;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_8

    if-lez v4, :cond_4

    const-wide/16 v10, 0x3e8

    int-to-long v0, v4

    mul-long/2addr v0, v10

    iput-object p1, v8, LX/1GiR;->LL:Ljava/lang/Object;

    iput-object p2, v8, LX/1GiR;->LLJJIJI:Ljava/lang/Object;

    iput v3, v8, LX/1GiR;->LLJJIJIIJIL:I

    iput v4, v8, LX/1GiR;->LLJJIJIL:I

    iput v4, v8, LX/1GiR;->LLJJJ:I

    iput v6, v8, LX/1GiR;->LLJJJJJIL:I

    invoke-static {v0, v1, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_4
    move v10, v4

    goto :goto_3

    :cond_5
    move v10, v4

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0q3k;->LIZ:LX/0q3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0q3k;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    sget-object v0, LX/0qgY;->LIZ:LX/0qgY;

    iput-object p1, v8, LX/1GiR;->LL:Ljava/lang/Object;

    iput-object p2, v8, LX/1GiR;->LLJJIJI:Ljava/lang/Object;

    iput v3, v8, LX/1GiR;->LLJJIJIIJIL:I

    iput v4, v8, LX/1GiR;->LLJJIJIL:I

    iput v10, v8, LX/1GiR;->LLJJJ:I

    iput v5, v8, LX/1GiR;->LLJJJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v7, v8}, LX/0qgY;->LIZLLL(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_6

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    :goto_4
    :try_start_2
    check-cast v11, LX/0qiR;

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    goto :goto_5

    :catch_2
    move-exception v1

    :goto_5
    new-instance v11, LX/0qiS;

    invoke-static {v1}, LX/1NBH;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0qiQ;->TRANSIENT:LX/0qiQ;

    invoke-direct {v11, v2, v1, v0}, LX/0qiS;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0qiQ;)V

    :goto_6
    instance-of v0, v11, LX/0qiS;

    if-eqz v0, :cond_7

    move-object v0, v11

    check-cast v0, LX/0qiS;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Pa3(LX/0qiS;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eq v10, v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :goto_7
    return-object v9

    :cond_7
    return-object v11

    :catch_3
    move-exception v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ma3(LX/07QX;)Z
    .locals 4

    instance-of v0, p1, LX/1GiN;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/1GiN;

    iget-object v0, p1, LX/1GiN;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/1GiN;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, p1, LX/1GiN;->LLJJL:Z

    if-nez v0, :cond_3

    sget-object v2, LX/0q3k;->LIZ:LX/0q3k;

    iget-object v1, p1, LX/1GiN;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0q3k;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public final Oa3(II)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLIL:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Qa3(LX/1GtH;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GiK;

    invoke-virtual {v0, p1}, LX/1GiK;->LIZIZ(LX/1GtH;)LX/1GiJ;

    move-result-object v3

    iget-object v2, v3, LX/1GiJ;->LJ:LX/1GiH;

    sget-object v0, LX/1GiH;->LOADING_FIRST_PAGE:LX/1GiH;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    sget-object v0, LX/1GiH;->LOADING_MORE:LX/1GiH;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/1GiH;->LOADED:LX/1GiH;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/1GiH;->FAILED_MORE:LX/1GiH;

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Ra3(LX/1GtH;Z)V

    return-void

    :cond_0
    iget-object v0, v3, LX/1GiJ;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Va3(LX/1GtH;Ljava/util/List;)V

    return-void

    :cond_1
    return-void
.end method

.method public final Ra3(LX/1GtH;Z)V
    .locals 11

    move-object v5, p1

    iget v7, v5, LX/1GtH;->LIZ:I

    move-object v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLIL:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v8, v0, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GiK;

    invoke-virtual {v0, v5}, LX/1GiK;->LIZIZ(LX/1GtH;)LX/1GiJ;

    move-result-object v0

    move v9, p2

    if-eqz v9, :cond_2

    const-string v6, ""

    :goto_1
    if-eqz v9, :cond_1

    invoke-virtual {v0}, LX/1GiJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    new-instance v0, LX/1GiG;

    invoke-direct {v0, v5, v9, v3}, LX/1GiG;-><init>(LX/1GtH;ZZ)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/0gWu;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, LX/0gWu;-><init>(ZLcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;LX/1GtH;Ljava/lang/String;IIZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    iget-object v6, v0, LX/1GiJ;->LIZJ:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Sa3(LX/1GtH;Ljava/lang/String;ILX/07QX;)V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJIIJIL:Z

    div-int/lit8 v4, p3, 0x14

    invoke-static {v1, v0}, LX/1GiT;->LIZ(Ljava/lang/String;Z)LX/063X;

    move-result-object v3

    invoke-virtual {p1}, LX/1GtH;->LIZ()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "tab"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "content_type"

    invoke-virtual {v3, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "item_index"

    invoke-virtual {v3, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "page_index"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "bulletin_history_item_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x0

    if-eqz p4, :cond_d

    instance-of v1, p4, LX/1GiF;

    if-eqz v1, :cond_16

    move-object v0, p4

    check-cast v0, LX/1GiF;

    iget-object v6, v0, LX/1GiF;->LLJJJJLIIL:LX/1GiS;

    :goto_0
    if-eqz v6, :cond_d

    invoke-virtual {p0, p4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Ma3(LX/07QX;)Z

    move-result v8

    new-instance v4, LX/1GiQ;

    invoke-direct {v4}, LX/1GiQ;-><init>()V

    const-string v0, "bulletin_board_detail_page"

    iput-object v0, v4, LX/1GiQ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/1GiQ;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput v0, v4, LX/1GiQ;->LIZJ:I

    :cond_1
    invoke-static {p4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Na3(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    iput-object v0, v4, LX/1GiQ;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/1GiQ;->LJ:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/1GiQ;->LJFF:Ljava/lang/String;

    :cond_4
    iget-object v0, v6, LX/1GiS;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/1GiQ;->LJI:Ljava/lang/String;

    :cond_5
    if-eqz v1, :cond_14

    move-object v0, p4

    check-cast v0, LX/1GiF;

    iget-object v0, v0, LX/1GiF;->LLJJJJ:Ljava/lang/String;

    :goto_1
    iput-object v0, v4, LX/1GiQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1GiS;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/1GiQ;->LJIIJ:Ljava/lang/String;

    :cond_6
    instance-of v5, p4, LX/1GiN;

    if-eqz v5, :cond_12

    if-eqz v8, :cond_11

    const-string v7, "click_preview_link"

    :cond_7
    :goto_2
    iput-object v7, v4, LX/1GiQ;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v6, LX/1GiS;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v4, LX/1GiQ;->LJIIL:Ljava/lang/String;

    :cond_8
    iget-object v0, v6, LX/1GiS;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v4, LX/1GiQ;->LJIILIIL:Ljava/lang/String;

    :cond_9
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJIIJIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_a

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJIL:I

    if-ltz v0, :cond_a

    if-ne v0, v2, :cond_10

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput v0, v4, LX/1GiQ;->LJII:I

    :cond_a
    if-eqz v5, :cond_c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    iput v2, v4, LX/1GiQ;->LJIIIIZZ:I

    :cond_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "1"

    :goto_4
    iput-object v0, v4, LX/1GiQ;->LJIILJJIL:Ljava/lang/String;

    :cond_c
    invoke-virtual {v4}, LX/1GiQ;->LIZ()V

    :cond_d
    instance-of v0, p4, LX/1GiF;

    if-eqz v0, :cond_e

    move-object v0, p4

    check-cast v0, LX/1GiF;

    iget-object v0, v0, LX/1GiF;->LLJJJIL:LX/1GiU;

    instance-of v0, v0, LX/1GiX;

    if-eqz v0, :cond_e

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0gWv;

    invoke-direct {v1, p0, p4, v3}, LX/0gWv;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;LX/07QX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_e
    return-void

    :cond_f
    const-string v0, "0"

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    const-string v7, "click_link"

    goto :goto_2

    :cond_12
    if-eqz v1, :cond_7

    move-object v2, p4

    check-cast v2, LX/1GiF;

    iget-object v1, v2, LX/1GiF;->LLJJJJ:Ljava/lang/String;

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v7, "click_photo"

    goto :goto_2

    :cond_13
    iget-object v0, v2, LX/1GiF;->LLJJJIL:LX/1GiU;

    instance-of v0, v0, LX/1GiX;

    if-eqz v0, :cond_7

    const-string v7, "click_post"

    goto :goto_2

    :cond_14
    instance-of v0, p4, LX/1GiN;

    if-eqz v0, :cond_15

    const-string v0, "text"

    goto/16 :goto_1

    :cond_15
    move-object v0, v7

    goto/16 :goto_1

    :cond_16
    instance-of v0, p4, LX/1GiN;

    if-eqz v0, :cond_d

    move-object v0, p4

    check-cast v0, LX/1GiN;

    iget-object v6, v0, LX/1GiN;->LLJJJ:LX/1GiS;

    goto/16 :goto_0
.end method

.method public final Ta3(LX/07QX;)V
    .locals 9

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Na3(LX/07QX;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v4, p1, LX/1GiF;

    if-eqz v4, :cond_2

    move-object v0, p1

    check-cast v0, LX/1GiF;

    iget-object v6, v0, LX/1GiF;->LLJJIJI:LX/1GtH;

    :goto_0
    if-eqz v6, :cond_16

    if-eqz v4, :cond_1

    move-object v0, p1

    check-cast v0, LX/1GiF;

    iget-object v5, v0, LX/1GiF;->LL:Ljava/lang/String;

    :goto_1
    if-eqz v5, :cond_15

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v6, LX/1GtH;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    instance-of v0, p1, LX/1GiN;

    if-eqz v0, :cond_15

    move-object v0, p1

    check-cast v0, LX/1GiN;

    invoke-virtual {v0}, LX/1GiN;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/1GiN;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, LX/1GiN;

    iget-object v6, v0, LX/1GiN;->LLJJIJIIJIL:LX/1GtH;

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_13

    move-object v0, p1

    check-cast v0, LX/1GiF;

    iget-object v6, v0, LX/1GiF;->LLJJJJLIIL:LX/1GiS;

    :goto_2
    if-eqz v6, :cond_14

    const/16 v0, 0xa

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "bulletin_board_detail_page"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v7, v0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance_page"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Na3(LX/07QX;)Ljava/lang/String;

    move-result-object v3

    const-string v8, ""

    if-nez v3, :cond_4

    move-object v3, v8

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel_status"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    if-eqz v4, :cond_11

    move-object v0, p1

    check-cast v0, LX/1GiF;

    iget-object v3, v0, LX/1GiF;->LLJJJJ:Ljava/lang/String;

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "content_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v7, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJIIJIL:Z

    const-string v3, "0"

    const-string v5, "1"

    if-eqz v0, :cond_10

    move-object v4, v5

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_author"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v7, v0

    iget-object v4, v6, LX/1GiS;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v8

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_user_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v7, v0

    iget-object v4, v6, LX/1GiS;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v8

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "total_comment"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v7, v0

    iget-object v0, v6, LX/1GiS;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v8, v0

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "preview_comment"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_8

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJIL:I

    if-ltz v0, :cond_8

    const-string v1, "is_subscribed"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v6, LX/1GiS;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "group_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    instance-of v0, p1, LX/1GiN;

    if-eqz v0, :cond_b

    const-string v0, "is_link"

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LX/1GiN;

    iget-boolean v0, v1, LX/1GiN;->LLJJL:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/1GiN;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    :goto_5
    const-string v0, "is_link_preview"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LL:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0KcY;->LJJJJJL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    instance-of v0, p1, LX/1GiN;

    if-eqz v0, :cond_d

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast p1, LX/1GiN;

    iget-object v0, p1, LX/1GiN;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0KcY;->LJJIIJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Ma3(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_f
    move-object v3, v5

    goto :goto_5

    :cond_10
    move-object v4, v3

    goto/16 :goto_4

    :cond_11
    instance-of v0, p1, LX/1GiN;

    if-eqz v0, :cond_12

    const-string v3, "text"

    goto/16 :goto_3

    :cond_12
    move-object v3, v8

    goto/16 :goto_3

    :cond_13
    instance-of v0, p1, LX/1GiN;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, LX/1GiN;

    iget-object v6, v0, LX/1GiN;->LLJJJ:LX/1GiS;

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    goto :goto_6

    :cond_15
    return-void

    :cond_16
    return-void
.end method

.method public final Ua3(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "LX/03Bu;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0NvC;

    invoke-direct {v2}, LX/0NvC;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLLIL:LX/0NvC;

    invoke-virtual {v0, v2}, LX/0NvC;->LIZ(LX/03Bu;)V

    invoke-virtual {v2}, LX/0NvC;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x152

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;I)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-virtual {v2, v0}, LX/0NvC;->LIZ(LX/03Bu;)V

    :cond_1
    return-void
.end method

.method public final Va3(LX/1GtH;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GtH;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    move-object v10, p1

    invoke-virtual {v10}, LX/1GtH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v6, p0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0ehb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1GiN;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1GiN;

    iget-boolean v0, v0, LX/1GiN;->LLJJJJLIIL:Z

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1GiN;

    sget-object v2, LX/0q3k;->LIZ:LX/0q3k;

    iget-object v1, v0, LX/1GiN;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0q3k;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1GiN;

    new-instance v9, LX/05PE;

    iget v0, v10, LX/1GtH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7}, LX/1GiN;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1GiN;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v9, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLL:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v5, LX/1GiM;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/1GiM;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;LX/1GiN;Ljava/lang/String;LX/05PE;LX/1GtH;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GiK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GiK;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLLIL:LX/0NvC;

    invoke-virtual {v0}, LX/0NvC;->dispose()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
