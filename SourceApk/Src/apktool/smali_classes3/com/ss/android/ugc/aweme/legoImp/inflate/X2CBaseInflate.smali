.class public abstract Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ko;


# instance fields
.field public LL:I

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate$inflateReleaseTask$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LLJJIJI:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate$inflateReleaseTask$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate$inflateReleaseTask$1;-><init>(Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LLJJIJIL:Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate$inflateReleaseTask$1;

    return-void
.end method


# virtual methods
.method public abstract LIZ()[I
.end method

.method public final LIZIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aRR;->LIZ:Lcom/ss/android/ugc/aweme/InflaterInitializer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/InflaterInitializer;->LIZIZ()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    const v0, 0x7f120366

    return v0
.end method

.method public final LIZLLL(Landroid/app/Activity;Landroid/content/Context;)V
    .locals 9

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LL:I

    const/4 v8, -0x1

    if-ne v0, v8, :cond_0

    sget v0, LX/0DSZ;->LIZIZ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LL:I

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LL:I

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-ne v1, v0, :cond_3

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LLJJIJI:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LIZ()[I

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget v1, v4, v2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v1, v0, v7, v8}, LX/01Hz;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sget-object v0, LX/1aRR;->LIZ:Lcom/ss/android/ugc/aweme/InflaterInitializer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/InflaterInitializer;->LIZ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0YRc;

    invoke-direct {v0, p0, v2}, LX/0YRc;-><init>(Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;I)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04Zq;

    invoke-direct {v1}, LX/04Zq;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LLJJIJIL:Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate$inflateReleaseTask$1;

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public LJ()Z
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CActivityMain;

    return v0
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic run(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/04BP;->LIZ()I

    move-result v0

    return v0
.end method

.method public final triggerType()LX/03Wt;
    .locals 1

    sget-object v0, LX/03Wt;->INFLATE:LX/03Wt;

    return-object v0
.end method
