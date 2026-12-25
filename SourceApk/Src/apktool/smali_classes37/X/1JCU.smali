.class public final LX/1JCU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lqu;


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0L8D;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Vi8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JCU;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JCh;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JCh;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1JCf;

    if-eqz v0, :cond_5

    move-object v7, v3

    check-cast v7, LX/1JCf;

    iget v2, v7, LX/1JCf;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/1JCf;->LLJJIJIL:I

    :goto_0
    iget-object v5, v7, LX/1JCf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1JCf;->LLJJIJIL:I

    const/4 v4, 0x1

    const-string v1, "SkylightListCoordinatorRepo"

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_f

    iget-object p1, v7, LX/1JCf;->LL:LX/1JCh;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0PdF;

    iget-object v2, v5, LX/0PdF;->LIZLLL:LX/0TVd;

    sget-object v0, LX/0TVf;->LIZ:LX/0TVf;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "fetchSkylightData, cancel after load more"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    const-string v0, "cancel after load more"

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1JCh;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, p1, LX/1JCh;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/1JCh;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "fetchSkylightData, cancel before load more"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    const-string v0, "cancel before load more"

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fetchSkylightData cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JCh;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p1, LX/1JCh;->LJ:Z

    iget-object v0, p1, LX/1JCh;->LJI:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1JCT;->LIZ(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MDN;

    instance-of v0, v2, LX/0MDO;

    if-eqz v0, :cond_3

    check-cast v2, LX/0MDO;

    iget-object v0, v2, LX/0MDO;->LJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_1
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    instance-of v0, v2, LX/1JCl;

    if-eqz v0, :cond_4

    invoke-static {}, LX/07QO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v8, LX/0MES;

    const/4 v9, 0x3

    sget-object v10, LX/0MET;->LOAD_MORE:LX/0MET;

    iget-object v11, p1, LX/1JCh;->LIZLLL:Ljava/lang/String;

    const/16 v13, 0xe8

    invoke-direct/range {v8 .. v13}, LX/0MES;-><init>(ILX/0MET;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, p0, LX/1JCU;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L8D;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x10c

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1JCh;I)V

    iput-object p1, v7, LX/1JCf;->LL:LX/1JCh;

    iput v4, v7, LX/1JCf;->LLJJIJIL:I

    invoke-virtual {v3, v8, v2, v7}, LX/0L8D;->LJIIJ(LX/0MES;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, LX/1JCf;

    invoke-direct {v7, p0, v3}, LX/1JCf;-><init>(LX/1JCU;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0TVg;->LIZ:LX/0TVg;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "fetchSkylightData, pipeline aborted, keep cursor for retry"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "skylight page load failed: pipeline aborted"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_7
    instance-of v0, v2, LX/0TVh;

    if-eqz v0, :cond_8

    check-cast v2, LX/0TVh;

    iget-boolean v0, v2, LX/0TVh;->LIZ:Z

    if-eqz v0, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "fetchSkylightData, primary fetch failed, keep cursor for retry"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "skylight page load failed: primary fetch failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_8
    sget-object v0, LX/0TVe;->LIZ:LX/0TVe;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LIZ()V

    iget-boolean v0, p1, LX/1JCh;->LJ:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :goto_2
    iget-object v3, v5, LX/0PdF;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget-boolean v0, v5, LX/0PdF;->LIZJ:Z

    if-eqz v0, :cond_a

    :goto_3
    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v0, v5, LX/0PdF;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_a
    move-object v3, v2

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    if-nez v1, :cond_e

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v0, v5, LX/0PdF;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_e
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v0, v5, LX/0PdF;->LIZ:Ljava/util/List;

    invoke-static {v1, v2, v3, v0, v4}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "page token is empty"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
