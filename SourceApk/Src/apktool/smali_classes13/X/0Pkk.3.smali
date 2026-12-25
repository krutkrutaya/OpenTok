.class public final LX/0Pkk;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.StoryAlbumPagerGestureDirectionLockKt$rememberStoryAlbumPagerGestureDirectionLockModifier$1$1$1"
    f = "StoryAlbumPagerGestureDirectionLock.kt"
    l = {
        0x31,
        0x39,
        0x43
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/00oZ;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0f6Q;


# direct methods
.method public constructor <init>(LX/0f6Q;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f6Q;",
            "LX/03z4<",
            "-",
            "LX/0Pkk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pkk;->LLJJJ:LX/0f6Q;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0Pkk;

    iget-object v0, p0, LX/0Pkk;->LLJJJ:LX/0f6Q;

    invoke-direct {v1, v0, p2}, LX/0Pkk;-><init>(LX/0f6Q;LX/03z4;)V

    iput-object p1, v1, LX/0Pkk;->LLJJIJIL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "StoryAlbumPagerGestureDirectionLockKt@41ec.rememberStoryAlbumPagerGestureDirectionLockModifier$1$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, p0, LX/0Pkk;->LLJJIJIIJIL:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_3

    if-eq v2, v1, :cond_1

    if-ne v2, v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, p0, LX/0Pkk;->LLJJIJI:LX/00oZ;

    iget-object v10, p0, LX/0Pkk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/029D;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_8

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0Pkk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/029D;

    sget-object v0, LX/00ox;->Initial:LX/00ox;

    iput-object v10, p0, LX/0Pkk;->LLJJIJIL:Ljava/lang/Object;

    iput v5, p0, LX/0Pkk;->LLJJIJIIJIL:I

    invoke-static {v10, v4, v0, p0}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-object v10, p0, LX/0Pkk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/00oZ;

    iget-object v0, p0, LX/0Pkk;->LLJJJ:LX/0f6Q;

    iput-boolean v4, v0, LX/0f6Q;->LIZIZ:Z

    iput-boolean v5, v0, LX/0f6Q;->LIZ:Z

    move-object v7, p1

    :goto_0
    :try_start_2
    sget-object v0, LX/00ox;->Initial:LX/00ox;

    iput-object v10, p0, LX/0Pkk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0Pkk;->LLJJIJI:LX/00oZ;

    iput v1, p0, LX/0Pkk;->LLJJIJIIJIL:I

    invoke-interface {v10, v0, p0}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast p1, LX/00ou;

    iget-object v0, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/00oZ;

    iget-wide v2, v0, LX/00oZ;->LIZ:J

    iget-wide v0, v7, LX/00oZ;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00oX;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v11, LX/00oZ;

    if-eqz v11, :cond_d

    iget-boolean v0, v11, LX/00oZ;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/0Pkk;->LLJJJ:LX/0f6Q;

    iget-wide v2, v11, LX/00oZ;->LIZJ:J

    iget-wide v0, v7, LX/00oZ;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJFF(JJ)J

    move-result-wide v2

    invoke-interface {v10}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v0

    invoke-interface {v0}, LX/00CZ;->LIZ()F

    move-result v1

    iget-boolean v0, v9, LX/0f6Q;->LIZIZ:Z

    if-nez v0, :cond_7

    invoke-static {v2, v3}, LX/01J3;->LIZLLL(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_7

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v11

    if-ltz v0, :cond_8

    iput-boolean v5, v9, LX/0f6Q;->LIZIZ:Z

    iput-boolean v5, v9, LX/0f6Q;->LIZ:Z

    :cond_7
    :goto_3
    iget-object v1, p1, LX/00ou;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_8
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    cmpl-float v0, v11, v1

    if-ltz v0, :cond_7

    iput-boolean v5, v9, LX/0f6Q;->LIZIZ:Z

    iput-boolean v4, v9, LX/0f6Q;->LIZ:Z

    goto :goto_3

    :cond_9
    move-object v11, v8

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    iget-boolean v0, v0, LX/00oZ;->LIZLLL:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_d

    const/4 v1, 0x2

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_d
    :try_start_3
    sget-object v1, LX/00ox;->Final:LX/00ox;

    iput-object v8, p0, LX/0Pkk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, p0, LX/0Pkk;->LLJJIJI:LX/00oZ;

    const/4 v0, 0x3

    iput v0, p0, LX/0Pkk;->LLJJIJIIJIL:I

    invoke-interface {v10, v1, p0}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_e
    :goto_7
    :try_start_4
    check-cast p1, LX/00ou;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, LX/0Pkk;->LLJJJ:LX/0f6Q;

    iput-boolean v4, v0, LX/0f6Q;->LIZIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    :goto_8
    iget-object v0, p0, LX/0Pkk;->LLJJJ:LX/0f6Q;

    iput-boolean v4, v0, LX/0f6Q;->LIZIZ:Z

    throw v1
.end method
