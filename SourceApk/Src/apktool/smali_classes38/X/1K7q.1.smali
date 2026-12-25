.class public final LX/1K7q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.cohost.arch.invitation.CoHostInvitationCommand$cancelInvite$4"
    f = "CoHostInvitationCommand.kt"
    l = {
        0x13f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1K7v;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/1K7v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1K7v;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1K7q;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1K7q;->LLJJIJI:Z

    iput-object p2, p0, LX/1K7q;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/1K7q;->LLJJIJIL:J

    iput-object p5, p0, LX/1K7q;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1K7q;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1K7q;->LLJJJJ:LX/1K7v;

    iput-object p8, p0, LX/1K7q;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1K7q;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1K7q;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1K7q;

    iget-boolean v1, p0, LX/1K7q;->LLJJIJI:Z

    iget-object v2, p0, LX/1K7q;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/1K7q;->LLJJIJIL:J

    iget-object v5, p0, LX/1K7q;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1K7q;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1K7q;->LLJJJJ:LX/1K7v;

    iget-object v8, p0, LX/1K7q;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1K7q;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1K7q;->LLJJL:Lkotlin/jvm/functions/Function1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1K7q;-><init>(ZLjava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/1K7v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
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
    .locals 18

    move-object/from16 v1, p1

    const-string v7, "CoHostInvitationCommand@67d.cancelInvite$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v2, v0, LX/1K7q;->LL:I

    const/4 v13, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v13, :cond_0

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v1, v0, LX/1K7q;->LLJJIJI:Z

    if-eqz v1, :cond_2

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v8, :cond_2

    iget-object v11, v0, LX/1K7q;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v9, v0, LX/1K7q;->LLJJIJIL:J

    iget-object v12, v0, LX/1K7q;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/1K75;->LJIIL(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v5, v0, LX/1K7q;->LLJJJJ:LX/1K7v;

    iget-object v4, v0, LX/1K7q;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1K7q;->LLJJJJJIL:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v2, LX/0tqZ;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v3, v1}, LX/0tqZ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0tqY;)V

    iput v13, v0, LX/1K7q;->LL:I

    invoke-interface {v5, v2, v0}, LX/1K7v;->LJJJLL(LX/0tqZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    :try_start_3
    check-cast v1, LX/1G3e;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v2, "cancel invite returned no outcome"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v4, v0, LX/1K7q;->LLJJIJI:Z

    iget-object v9, v0, LX/1K7q;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v10, v0, LX/1K7q;->LLJJIJIL:J

    iget-object v13, v0, LX/1K7q;->LLJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/1K7q;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v14, v1

    check-cast v14, LX/1G3e;

    if-eqz v4, :cond_5

    sget-object v2, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v2, :cond_5

    iget-object v8, v2, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v8, :cond_5

    const/4 v12, 0x0

    const/16 v17, 0x60

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v8 .. v17}, LX/1K75;->LJIILIIL(LX/1K75;Ljava/lang/String;JLjava/lang/Throwable;Ljava/lang/String;LX/1G3e;Ljava/lang/String;LX/1KA6;I)V

    :cond_5
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-boolean v3, v0, LX/1K7q;->LLJJIJI:Z

    iget-object v9, v0, LX/1K7q;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v10, v0, LX/1K7q;->LLJJIJIL:J

    iget-object v13, v0, LX/1K7q;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/1K7q;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_8

    if-eqz v3, :cond_7

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v8, :cond_7

    const/4 v14, 0x0

    const/16 v17, 0x70

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v8 .. v17}, LX/1K75;->LJIILIIL(LX/1K75;Ljava/lang/String;JLjava/lang/Throwable;Ljava/lang/String;LX/1G3e;Ljava/lang/String;LX/1KA6;I)V

    :cond_7
    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    iget-object v0, v0, LX/1K7q;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v0, LX/1K7q;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method
