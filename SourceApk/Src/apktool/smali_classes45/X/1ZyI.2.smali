.class public final LX/1ZyI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/0RPh;


# direct methods
.method public constructor <init>(LX/0RPh;)V
    .locals 0

    iput-object p1, p0, LX/1ZyI;->LL:LX/0RPh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 15

    iget-object v0, p0, LX/1ZyI;->LL:LX/0RPh;

    const/4 v8, 0x1

    iput-boolean v8, v0, LX/0RPh;->LLLI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoMode image onComplete "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_9

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/1ZyI;->LL:LX/0RPh;

    iget-object v3, v4, LX/0RPh;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, v4, LX/0RPh;->LLLILZJ:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0RPh;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v0}, LX/0RPh;->LJIILLIIL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RPh;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    iget-object v1, p0, LX/1ZyI;->LL:LX/0RPh;

    iget-object v2, v1, LX/0RPh;->LLJJJIL:LX/1Sdc;

    iget v5, v1, LX/0D9A;->LLJJIJIIJIL:I

    iget-boolean v0, v1, LX/0RPh;->LLLFZ:Z

    xor-int/lit8 v7, v0, 0x1

    iget-boolean v9, v1, LX/0RPh;->LLLII:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Giz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/1Sdc;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0RPx;

    sget-object v0, LX/0FHO;->SUCCESS:LX/0FHO;

    invoke-virtual {v0}, LX/0FHO;->getCode()I

    move-result v4

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, LX/0RPx;-><init>(IILjava/lang/Integer;ZZZ)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/1Sdc;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0RQY;

    invoke-direct {v0, v2, v3}, LX/0RQY;-><init>(LX/1Sdc;LX/0RPx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0RPh;->LJIJJLI()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v5, LX/1ZyH;->LIZ:LX/1ZyH;

    const-string v0, "general_search"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0RPh;->LLLIIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v11

    :goto_2
    iget-object v0, v4, LX/0RPh;->LLLIIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v12

    :goto_3
    iget-object v13, v4, LX/0RPh;->LLLIIL:LX/0DFR;

    if-eqz v1, :cond_5

    const/4 v14, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, LX/1ZyH;->LIZ(IIIILX/0DFR;I)LX/1ZyJ;

    move-result-object v5

    invoke-static {}, LX/1XZk;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/1ZyJ;->LJ:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/1ZyJ;->LIZIZ:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, v5, LX/1ZyJ;->LIZ:F

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    invoke-virtual {v4, v2, v3}, LX/0RPh;->LJIILL(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    iget-object v5, v4, LX/0RPh;->LLJJJ:LX/0TSQ;

    sget-object v0, LX/0TSQ;->BLACK:LX/0TSQ;

    const/high16 v1, -0x1000000

    if-ne v5, v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0TSQ;->AUTO:LX/0TSQ;

    if-ne v5, v0, :cond_7

    iget-object v0, v4, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0TSQ;->MAIN_COLOR_DARK:LX/0TSQ;

    if-ne v5, v0, :cond_8

    invoke-virtual {v4, v2, v3}, LX/0RPh;->LJIILL(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 11

    iget-object v1, p0, LX/1ZyI;->LL:LX/0RPh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RPh;->LLLI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoMode image onFailed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1ZyI;->LL:LX/0RPh;

    iget-boolean v0, v2, LX/0RPh;->LLLILZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0RPh;->LLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0RPh;->LLLIL:I

    iget-object v0, v2, LX/0RPh;->LLLILZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1ZyI;->LL:LX/0RPh;

    iput-object v1, v0, LX/0RPh;->LLLILZ:LX/040a;

    invoke-virtual {v0}, LX/0RPh;->LJJI()V

    iget-object v0, p0, LX/1ZyI;->LL:LX/0RPh;

    iget-object v1, v0, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, LX/1ZyI;->LL:LX/0RPh;

    iget-object v2, v0, LX/0RPh;->LLJJJIL:LX/1Sdc;

    iget v6, v0, LX/0D9A;->LLJJIJIIJIL:I

    iget-boolean v10, v0, LX/0RPh;->LLLII:Z

    instance-of v0, p3, LX/0AcU;

    if-eqz v0, :cond_3

    check-cast p3, LX/0AcU;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, LX/0AcU;->getStatusCode()I

    move-result v3

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Giz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/1Sdc;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, LX/0RPx;

    sget-object v0, LX/0FHO;->FAIL:LX/0FHO;

    invoke-virtual {v0}, LX/0FHO;->getCode()I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move v9, v8

    invoke-direct/range {v4 .. v10}, LX/0RPx;-><init>(IILjava/lang/Integer;ZZZ)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/1Sdc;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0RQY;

    invoke-direct {v0, v2, v4}, LX/0RQY;-><init>(LX/1Sdc;LX/0RPx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoMode Image fetch started uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1ZyI;->LL:LX/0RPh;

    iget-object v1, v0, LX/0RPh;->LLLJ:LX/1VFU;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    invoke-static {v0, v1}, LX/1VFT;->LIZIZ(LX/05z4;LX/1VFU;)V

    :cond_0
    iget-object v1, p0, LX/1ZyI;->LL:LX/0RPh;

    iget-boolean v0, v1, LX/0RPh;->LLLILZJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v1, LX/0RPh;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1VaE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/1ZyI;->LL:LX/0RPh;

    iget-object v1, v3, LX/0RPh;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-boolean v0, v3, LX/0RPh;->LLJL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->getPrimaryColorInt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v3, LX/0RPh;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1ZyK;->LIZ:LX/1ZyK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHash:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoMode Intermediate image failed uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoMode Intermediate image set uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoMode Image is released uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
