.class public final LX/0FMw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0FMw;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0FMw;->LLJJIJI:Ljava/util/List;

    iput p1, p0, LX/0FMw;->LLJJIJIIJIL:I

    iput-object p2, p0, LX/0FMw;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/0FMw;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0BTI;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0FMw;->LLJJIJI:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0FMw;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/0FMw;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0FMw;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_4

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0FMw;->LL:Ljava/lang/String;

    invoke-static {v7, v0}, LX/07CT;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0xa

    iget v0, p0, LX/0FMw;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_3

    invoke-static {v7}, LX/07CT;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0FMw;->LLJJIJIL:Landroid/content/Context;

    sget-object v1, LX/07CT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0FMw;->LL:Ljava/lang/String;

    invoke-static {v2, v1, v0, v5}, LX/1DEE;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0FMw;->LL:Ljava/lang/String;

    invoke-static {v7, v0}, LX/07CT;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0ELN;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-boolean v6, v1, LX/0ELN;->LJIIJJI:Z

    iput-boolean v6, v1, LX/0ELN;->LJIIL:Z

    iput-boolean v6, v1, LX/0ELN;->LJIILIIL:Z

    iput-boolean v6, v1, LX/0ELN;->LJIILJJIL:Z

    iput-boolean v6, v1, LX/0ELN;->LJIILL:Z

    iput-boolean v6, v1, LX/0ELN;->LJIILLIIL:Z

    iput-object v4, v1, LX/0ELN;->LJIIIIZZ:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0ELN;->LJIIIZ:LX/1DDz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1DDz;->LIZ()V

    :cond_2
    iput-object v4, v1, LX/0ELN;->LJIIIZ:LX/1DDz;

    iput-object v4, v1, LX/0ELN;->LJIIJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_3
    move v1, v8

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_5
    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    iget-object v1, p0, LX/0FMw;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0FMw;->LL:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/07CT;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EcUgVSAManager@aafd.releaseProductResource$$inlined$runOnWorkerThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0FMw;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
