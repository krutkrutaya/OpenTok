.class public final Lttpobfuscated/p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/o<",
        "Lttpobfuscated/n9;",
        "Lttpobfuscated/m9;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/eg;

.field public final b:Lttpobfuscated/pc;

.field public final c:Lttpobfuscated/rh;

.field public final d:Lttpobfuscated/hg;

.field public final e:Lttpobfuscated/s4;


# direct methods
.method public constructor <init>(Lttpobfuscated/eg;Lttpobfuscated/pc;Lttpobfuscated/rh;Lttpobfuscated/hg;Lttpobfuscated/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/p6;->a:Lttpobfuscated/eg;

    iput-object p2, p0, Lttpobfuscated/p6;->b:Lttpobfuscated/pc;

    iput-object p3, p0, Lttpobfuscated/p6;->c:Lttpobfuscated/rh;

    iput-object p4, p0, Lttpobfuscated/p6;->d:Lttpobfuscated/hg;

    iput-object p5, p0, Lttpobfuscated/p6;->e:Lttpobfuscated/s4;

    return-void
.end method


# virtual methods
.method public a(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lttpobfuscated/n9;",
            "Lttpobfuscated/m9;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/p6$a;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lttpobfuscated/p6$a;

    iget v2, v5, Lttpobfuscated/p6$a;->f:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/p6$a;->f:I

    :goto_0
    iget-object v0, v5, Lttpobfuscated/p6$a;->d:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lttpobfuscated/p6$a;->f:I

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, Lttpobfuscated/p6$a;

    invoke-direct {v5, p0, p1}, Lttpobfuscated/p6$a;-><init>(Lttpobfuscated/p6;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/p6;->a:Lttpobfuscated/eg;

    invoke-interface {v0}, Lttpobfuscated/eg;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v3, Lttpobfuscated/ig;->a:Lttpobfuscated/ig;

    iget-object v2, p0, Lttpobfuscated/p6;->a:Lttpobfuscated/eg;

    iget-object v1, p0, Lttpobfuscated/p6;->b:Lttpobfuscated/pc;

    iget-object v0, p0, Lttpobfuscated/p6;->c:Lttpobfuscated/rh;

    invoke-virtual {v3, v7, v2, v1, v0}, Lttpobfuscated/ig;->a(Ljava/lang/String;Lttpobfuscated/eg;Lttpobfuscated/pc;Lttpobfuscated/rh;)Lttpobfuscated/dg;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/p6;->d:Lttpobfuscated/hg;

    invoke-interface {v0, v1}, Lttpobfuscated/hg;->a(Lttpobfuscated/dg;)V

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/n9$a;->a:Lttpobfuscated/n9$a;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Lttpobfuscated/m9$d;

    const-string v0, "No signingKeyRegistry cache"

    invoke-direct {v1, v0}, Lttpobfuscated/m9$d;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    instance-of v0, v3, Lttpobfuscated/m9;

    if-eqz v0, :cond_d

    instance-of v0, v3, Lttpobfuscated/m9$e;

    if-eqz v0, :cond_3

    new-instance v7, Lttpobfuscated/vb;

    new-instance v2, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->f:Lttpobfuscated/fc;

    invoke-direct {v2, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v7, v1, v0, v2}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iget-object v1, p0, Lttpobfuscated/p6;->e:Lttpobfuscated/s4;

    iput-object p0, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v5, Lttpobfuscated/p6$a;->f:I

    invoke-interface {v1, v7, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    move-object v2, p0

    goto/16 :goto_1

    :cond_3
    instance-of v0, v3, Lttpobfuscated/m9$b;

    if-nez v0, :cond_b

    instance-of v0, v3, Lttpobfuscated/m9$h;

    if-nez v0, :cond_b

    instance-of v0, v3, Lttpobfuscated/m9$i;

    if-nez v0, :cond_b

    instance-of v0, v3, Lttpobfuscated/m9$j;

    if-eqz v0, :cond_5

    new-instance v7, Lttpobfuscated/vb;

    new-instance v2, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->d:Lttpobfuscated/fc;

    invoke-direct {v2, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v7, v1, v0, v2}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iget-object v1, p0, Lttpobfuscated/p6;->e:Lttpobfuscated/s4;

    iput-object p0, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lttpobfuscated/p6$a;->f:I

    invoke-interface {v1, v7, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v2, p0

    goto/16 :goto_3

    :cond_5
    instance-of v0, v3, Lttpobfuscated/m9$g;

    if-eqz v0, :cond_7

    new-instance v7, Lttpobfuscated/vb;

    new-instance v2, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->e:Lttpobfuscated/fc;

    invoke-direct {v2, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v7, v1, v0, v2}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iget-object v1, p0, Lttpobfuscated/p6;->e:Lttpobfuscated/s4;

    iput-object p0, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, Lttpobfuscated/p6$a;->f:I

    invoke-interface {v1, v7, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    move-object v2, p0

    goto/16 :goto_4

    :cond_7
    instance-of v0, v3, Lttpobfuscated/m9$f;

    if-eqz v0, :cond_9

    new-instance v7, Lttpobfuscated/vb;

    new-instance v2, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->a:Lttpobfuscated/fc;

    invoke-direct {v2, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v7, v1, v0, v2}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iget-object v1, p0, Lttpobfuscated/p6;->e:Lttpobfuscated/s4;

    iput-object p0, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v5, Lttpobfuscated/p6$a;->f:I

    invoke-interface {v1, v7, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    move-object v1, p0

    goto/16 :goto_5

    :cond_9
    instance-of v0, v3, Lttpobfuscated/m9$m;

    if-eqz v0, :cond_12

    new-instance v7, Lttpobfuscated/vb;

    new-instance v2, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->e:Lttpobfuscated/fc;

    invoke-direct {v2, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v7, v1, v0, v2}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iget-object v1, p0, Lttpobfuscated/p6;->e:Lttpobfuscated/s4;

    iput-object p0, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v5, Lttpobfuscated/p6$a;->f:I

    invoke-interface {v1, v7, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    move-object v1, p0

    goto/16 :goto_6

    :cond_b
    new-instance v7, Lttpobfuscated/vb;

    new-instance v2, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->c:Lttpobfuscated/fc;

    invoke-direct {v2, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v7, v1, v0, v2}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iget-object v1, p0, Lttpobfuscated/p6;->e:Lttpobfuscated/s4;

    iput-object p0, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, Lttpobfuscated/p6$a;->f:I

    invoke-interface {v1, v7, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_c
    move-object v1, p0

    goto :goto_2

    :cond_d
    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v1, Lttpobfuscated/m9$q;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/m9$q;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_e
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :pswitch_1
    iget-object v7, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/vb;

    iget-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iget-object v2, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p6;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, Lttpobfuscated/p6;->e:Lttpobfuscated/s4;

    iput-object v2, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, Lttpobfuscated/p6$a;->f:I

    invoke-interface {v1, v7, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :pswitch_2
    iget-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iget-object v2, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p6;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v2, Lttpobfuscated/p6;->a:Lttpobfuscated/eg;

    invoke-interface {v0}, Lttpobfuscated/eg;->b()V

    goto/16 :goto_7

    :pswitch_3
    iget-object v7, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/vb;

    iget-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iget-object v1, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/p6;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, Lttpobfuscated/p6;->e:Lttpobfuscated/s4;

    iput-object v3, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lttpobfuscated/p6$a;->f:I

    invoke-interface {v1, v7, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_4
    iget-object v7, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/vb;

    iget-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iget-object v2, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p6;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, Lttpobfuscated/p6;->e:Lttpobfuscated/s4;

    iput-object v2, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, Lttpobfuscated/p6$a;->f:I

    invoke-interface {v1, v7, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_5
    iget-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iget-object v2, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p6;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v2, Lttpobfuscated/p6;->a:Lttpobfuscated/eg;

    invoke-interface {v0}, Lttpobfuscated/eg;->b()V

    goto/16 :goto_7

    :pswitch_6
    iget-object v7, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/vb;

    iget-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iget-object v2, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p6;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, Lttpobfuscated/p6;->e:Lttpobfuscated/s4;

    iput-object v2, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v5, Lttpobfuscated/p6$a;->f:I

    invoke-interface {v1, v7, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :pswitch_7
    iget-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iget-object v2, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p6;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v2, Lttpobfuscated/p6;->a:Lttpobfuscated/eg;

    invoke-interface {v0}, Lttpobfuscated/eg;->b()V

    goto :goto_7

    :pswitch_8
    iget-object v7, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/vb;

    iget-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iget-object v1, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/p6;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, Lttpobfuscated/p6;->e:Lttpobfuscated/s4;

    iput-object v3, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v5, Lttpobfuscated/p6$a;->f:I

    invoke-interface {v1, v7, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_9
    iget-object v7, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/vb;

    iget-object v3, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iget-object v1, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/p6;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, Lttpobfuscated/p6;->e:Lttpobfuscated/s4;

    iput-object v3, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/p6$a;->b:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/p6$a;->c:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v5, Lttpobfuscated/p6$a;->f:I

    invoke-interface {v1, v7, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_a
    iget-object v3, v5, Lttpobfuscated/p6$a;->a:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    :goto_7
    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    invoke-direct {v2, v3}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
