.class public final LX/12jf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12jM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/12jg;

    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, LX/12jg;

    iget v2, v5, LX/12jg;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/12jg;->LLJJJJ:I

    :goto_0
    iget-object v7, v5, LX/12jg;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/12jg;->LLJJJJ:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_b

    iget v10, v5, LX/12jg;->LLJJIJIL:I

    iget-boolean v0, v5, LX/12jg;->LLJJIJIIJIL:Z

    iget-object v9, v5, LX/12jg;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object p1, v5, LX/12jg;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    const/4 v1, 0x3

    if-ge v10, v1, :cond_c

    :try_start_0
    iput-object p1, v5, LX/12jg;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/12jg;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v0, v5, LX/12jg;->LLJJIJIIJIL:Z

    iput v10, v5, LX/12jg;->LLJJIJIL:I

    iput v3, v5, LX/12jg;->LLJJJJ:I

    invoke-static {p1, v9, v5}, LX/0mBT;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2

    goto/16 :goto_3
    :try_end_0
    .catch LX/0mBV; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget v10, v5, LX/12jg;->LLJJIJIL:I

    iget-boolean v0, v5, LX/12jg;->LLJJIJIIJIL:Z

    iget-object v9, v5, LX/12jg;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object p1, v5, LX/12jg;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_4

    sget-object v2, LX/12jM;->LJIILLIIL:Landroidx/lifecycle/AtomicReference;

    :cond_3
    invoke-virtual {v2}, Landroidx/lifecycle/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Landroidx/lifecycle/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_4

    :cond_4
    sget-object v2, LX/12jM;->LJIIZILJ:Landroidx/lifecycle/AtomicReference;

    :cond_5
    invoke-virtual {v2}, Landroidx/lifecycle/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Landroidx/lifecycle/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5
    :try_end_1
    .catch LX/0mBV; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v1, v10, -0x1

    shl-int v1, v3, v1

    int-to-long v1, v1

    const-wide/16 v7, 0x3e8

    mul-long/2addr v1, v7

    iput-object p1, v5, LX/12jg;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/12jg;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v0, v5, LX/12jg;->LLJJIJIIJIL:Z

    iput v10, v5, LX/12jg;->LLJJIJIL:I

    iput v4, v5, LX/12jg;->LLJJJJ:I

    invoke-static {v1, v2, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/12jM;->LJIIZILJ:Landroidx/lifecycle/AtomicReference;

    invoke-virtual {v0}, Landroidx/lifecycle/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->elementPlaceholderDark()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/12jM;->LJIILLIIL:Landroidx/lifecycle/AtomicReference;

    invoke-virtual {v0}, Landroidx/lifecycle/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->elementPlaceholderLight()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_c

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v5, LX/12jg;

    invoke-direct {v5, p0, p2}, LX/12jg;-><init>(LX/12jf;LX/03z4;)V

    goto/16 :goto_0

    :goto_3
    return-object v6

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v7

    :goto_5
    return-object v7

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method
