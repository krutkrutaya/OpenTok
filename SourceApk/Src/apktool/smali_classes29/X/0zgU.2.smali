.class public final LX/0zgU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0FNz;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0FNz;LX/05Kr;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/0zgU;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0zgU;->LLJJIJI:LX/0FNz;

    iput-object p3, p0, LX/0zgU;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean p4, p0, LX/0zgU;->LLJJIJIL:Z

    iput-object p5, p0, LX/0zgU;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/0zgU;->LL:Landroid/view/View;

    iget-object v8, p0, LX/0zgU;->LLJJIJI:LX/0FNz;

    iget-object v9, p0, LX/0zgU;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v7, p0, LX/0zgU;->LLJJIJIL:Z

    iget-object v6, p0, LX/0zgU;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0zgV;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/EComImageConfig;

    move-result-object v0

    iget v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EComImageConfig;->preloadSize:I

    invoke-virtual {v8}, LX/0FNz;->LIZLLL()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v10, 0x1

    if-ltz v10, :cond_3

    check-cast v2, Ljava/lang/String;

    if-gt v10, v5, :cond_2

    if-nez v7, :cond_1

    invoke-static {v2}, LX/0fOj;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0fOj;->LIZ(Ljava/lang/String;)V

    :cond_2
    :goto_1
    move v10, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_4
    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v8}, LX/0FNz;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, LX/0JZG;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)[I

    move-result-object v0

    invoke-static {v1, v0}, LX/0FNz;->LJFF(Ljava/util/List;[I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShopWindowAnchorMaker@b379.onVideoSelect$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zgU;->LIZ()V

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
