.class public final LX/16US;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eJZ<",
        "LX/16Ug;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16UG;


# direct methods
.method public constructor <init>(LX/16UG;)V
    .locals 1

    iput-object p1, p0, LX/16US;->LL:LX/16UG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0eJZ;

    instance-of v0, p1, LX/0eJb;

    if-eqz v0, :cond_8

    new-instance v2, LX/16UB;

    invoke-direct {v2}, LX/16UB;-><init>()V

    check-cast p1, LX/0eJb;

    iget-object v5, p1, LX/0eJb;->LIZ:Ljava/lang/Object;

    instance-of v0, v5, LX/16Uc;

    iput v0, v2, LX/140U;->LIZ:I

    if-eqz v0, :cond_6

    sget-object v0, LX/0l1T;->SUCCESS:LX/0l1T;

    :goto_0
    iput-object v0, v2, LX/140U;->LJII:LX/0l1T;

    instance-of v0, v5, LX/16Ui;

    if-eqz v0, :cond_4

    const/16 v0, -0xca

    :goto_1
    iput v0, v2, LX/140U;->LIZIZ:I

    instance-of v4, v5, LX/16Uc;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    move-object v0, v5

    check-cast v0, LX/16Uc;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/16Uc;->LIZIZ:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    iput-object v3, v2, LX/16UB;->LJIIJ:Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v5, LX/16Uc;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/16Uc;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v2, LX/16UB;->LJIIJJI:Ljava/lang/String;

    :goto_2
    iget v1, v2, LX/140U;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/16US;->LL:LX/16UG;

    invoke-interface {v0, v2}, LX/16UG;->LIZ(LX/16UB;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/16US;->LL:LX/16UG;

    invoke-interface {v0, v2}, LX/16UG;->LIZIZ(LX/16UB;)V

    goto :goto_3

    :cond_4
    instance-of v0, v5, LX/16Uh;

    if-eqz v0, :cond_5

    const/16 v0, 0xce

    goto :goto_1

    :cond_5
    iget v0, v2, LX/140U;->LIZIZ:I

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/16Ui;

    if-eqz v0, :cond_7

    sget-object v0, LX/0l1T;->PENDING:LX/0l1T;

    goto :goto_0

    :cond_7
    instance-of v0, v5, LX/16Uh;

    if-eqz v0, :cond_b

    sget-object v0, LX/0l1T;->CANCELLED:LX/0l1T;

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/0eJa;

    if-eqz v0, :cond_c

    new-instance v2, LX/16UB;

    invoke-direct {v2}, LX/16UB;-><init>()V

    const/4 v0, 0x0

    iput v0, v2, LX/140U;->LIZ:I

    sget-object v0, LX/0l1T;->FAILED:LX/0l1T;

    iput-object v0, v2, LX/140U;->LJII:LX/0l1T;

    check-cast p1, LX/0eJa;

    iget-object v1, p1, LX/0eJa;->LIZ:LX/0SKR;

    iget-object v0, v1, LX/0SKR;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/140U;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0SKR;->LJIILL:LX/0SKR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xcd

    iput v0, v2, LX/140U;->LIZIZ:I

    goto :goto_2

    :cond_9
    const/16 v0, 0xcb

    iput v0, v2, LX/140U;->LIZIZ:I

    iget-object v1, p1, LX/0eJa;->LIZ:LX/0SKR;

    sget-object v0, LX/0SKR;->LJIILJJIL:LX/0SKR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x5

    :goto_4
    iput v0, v2, LX/140U;->LIZJ:I

    goto :goto_2

    :cond_a
    const/4 v0, 0x3

    goto :goto_4

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
