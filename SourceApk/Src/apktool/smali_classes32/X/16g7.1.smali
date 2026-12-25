.class public final LX/16g7;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/16gE;

.field public final synthetic LIZIZ:LX/16g6;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16gE;LX/16g6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/16g7;->LIZ:LX/16gE;

    iput-object p2, p0, LX/16g7;->LIZIZ:LX/16g6;

    iput-object p3, p0, LX/16g7;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/16g7;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 12

    iget-object v1, p0, LX/16g7;->LIZ:LX/16gE;

    iget-boolean v0, v1, LX/16gE;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;->DZ()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;->LLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/16g7;->LIZIZ:LX/16g6;

    iget-object v1, v0, LX/16g6;->LLJL:LX/16g9;

    iget-object v0, p0, LX/16g7;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/16g9;->LJJJLIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/16g7;->LIZ:LX/16gE;

    iget-object v0, v0, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;->DZ()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/16g7;->LIZIZ:LX/16g6;

    iget-object v11, v0, LX/16g6;->LLJL:LX/16g9;

    iget-object v5, p0, LX/16g7;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/16g7;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/16g8;->LJIIIIZZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v10}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/16g8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Locale;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v2

    :goto_1
    invoke-static {v6, v9, v2}, LX/16g8;->LJII(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Locale;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v5, v9, v2}, LX/16g8;->LJII(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Locale;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    move-result v8

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v8}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {v4, v8}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, LX/16gA;

    invoke-direct/range {v6 .. v11}, LX/16gA;-><init>(ZILjava/util/Locale;Ljava/lang/String;LX/16g9;)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;->LLLIL:Landroid/animation/Animator;

    return-void

    :cond_2
    invoke-static {}, LX/16g8;->LJ()Ljava/util/Locale;

    move-result-object v9

    goto :goto_1

    :cond_3
    sget-object v0, LX/16g8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, LX/16g8;->LJ()Ljava/util/Locale;

    move-result-object v1

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
