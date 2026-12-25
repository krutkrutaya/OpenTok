.class public final LX/0K6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public LL:J

.field public final synthetic LLJJIJI:LX/0KZB;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public final synthetic LLJJJ:LX/0K6e;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0K6e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/0KZB;JLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0K6e;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KZB;",
            "J",
            "Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;",
            "LX/0K6e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K6e;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0K6j;->LLJJIJI:LX/0KZB;

    iput-wide p2, p0, LX/0K6j;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0K6j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object p5, p0, LX/0K6j;->LLJJJ:LX/0K6e;

    iput-object p6, p0, LX/0K6j;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0K6j;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 17

    move-object/from16 v6, p4

    instance-of v0, v6, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v1, LX/17aB;

    iget-object v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    invoke-direct {v1, v0}, LX/17aB;-><init>(LX/0N1z;)V

    invoke-virtual {v2, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJI(LX/0N23;)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0K6j;->LLJJIJI:LX/0KZB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0KZB;->Bf(Z)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v3, v5, LX/0K6j;->LL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-gtz v0, :cond_2

    iget-wide v3, v5, LX/0K6j;->LLJJIJIIJIL:J

    :cond_2
    sub-long/2addr v9, v3

    cmp-long v0, v9, v7

    if-gez v0, :cond_3

    const-wide/16 v9, 0x0

    :cond_3
    iget-object v4, v5, LX/0K6j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v3, v5, LX/0K6j;->LLJJJ:LX/0K6e;

    iget-wide v0, v5, LX/0K6j;->LLJJIJIIJIL:J

    invoke-static {v4, v3, v0, v1}, LX/0KAJ;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0K6e;J)J

    move-result-wide v11

    iget-object v1, v5, LX/0K6j;->LLJJJ:LX/0K6e;

    iput-object v6, v1, LX/0K6e;->LIZ:Landroid/graphics/drawable/Animatable;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K6e;->LIZIZ:Z

    iput-wide v9, v1, LX/0K6e;->LJFF:J

    iget-object v0, v5, LX/0K6j;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v5, LX/0K6j;->LLJJJ:LX/0K6e;

    iget-object v0, v0, LX/0K6e;->LIZJ:LX/0Jj0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Jj0;->getString()Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v13, v5, LX/0K6j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/16 v16, 0x1

    const/4 v15, 0x0

    invoke-static {v2}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v8, LX/0KA4;

    invoke-direct/range {v8 .. v16}, LX/0KA4;-><init>(JJLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 13

    iget-object v0, p0, LX/0K6j;->LLJJIJI:LX/0KZB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0KZB;->cp()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, LX/0K6j;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-wide v3, p0, LX/0K6j;->LLJJIJIIJIL:J

    :cond_1
    sub-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    iget-boolean v0, p0, LX/0K6j;->LLJJJJ:Z

    if-eqz v0, :cond_6

    const-wide/16 v7, -0x1

    :goto_0
    iget-object v2, p0, LX/0K6j;->LLJJJ:LX/0K6e;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0K6e;->LIZIZ:Z

    iput-wide v5, v2, LX/0K6e;->LJFF:J

    iget-object v0, p0, LX/0K6j;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0K6j;->LLJJJ:LX/0K6e;

    iget-object v0, v0, LX/0K6e;->LIZJ:LX/0Jj0;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Jj0;->getString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    :cond_4
    iget-object v9, p0, LX/0K6j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v12, 0x0

    invoke-static {v1}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v4, LX/0KA4;

    invoke-direct/range {v4 .. v12}, LX/0KA4;-><init>(JJLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    move-object v10, v11

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/0K6j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v2, p0, LX/0K6j;->LLJJJ:LX/0K6e;

    iget-wide v0, p0, LX/0K6j;->LLJJIJIIJIL:J

    invoke-static {v3, v2, v0, v1}, LX/0KAJ;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0K6e;J)J

    move-result-wide v7

    goto :goto_0
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0K6j;->LL:J

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
