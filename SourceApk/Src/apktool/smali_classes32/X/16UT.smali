.class public final LX/16UT;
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
.field public final synthetic LL:LX/140W;


# direct methods
.method public constructor <init>(LX/140W;)V
    .locals 1

    iput-object p1, p0, LX/16UT;->LL:LX/140W;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0eJZ;

    instance-of v0, p1, LX/0eJb;

    if-eqz v0, :cond_5

    check-cast p1, LX/0eJb;

    iget-object v3, p1, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/16Ug;

    iget-object v2, p0, LX/16UT;->LL:LX/140W;

    new-instance v4, LX/13T6;

    instance-of v0, v3, LX/16Ui;

    if-eqz v0, :cond_3

    sget-object v5, LX/0l1T;->PENDING:LX/0l1T;

    :goto_0
    instance-of v1, v3, LX/16Uc;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    move-object v0, v3

    check-cast v0, LX/16Uc;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/16Uc;->LIZIZ:Ljava/lang/String;

    :cond_0
    const-string v7, ""

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    if-eqz v1, :cond_2

    check-cast v3, LX/16Uc;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/16Uc;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/13T6;-><init>(LX/0l1T;Ljava/lang/String;Ljava/lang/String;LX/0Sj7;LX/140U;I)V

    invoke-interface {v2, v4}, LX/140W;->LIZJ(LX/13T6;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v3, LX/16Uh;

    if-eqz v0, :cond_4

    sget-object v5, LX/0l1T;->CANCELLED:LX/0l1T;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/16Uc;

    if-eqz v0, :cond_6

    sget-object v5, LX/0l1T;->SUCCESS:LX/0l1T;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0eJa;

    if-eqz v0, :cond_7

    check-cast p1, LX/0eJa;

    iget-object v3, p1, LX/0eJa;->LIZ:LX/0SKR;

    iget-object v2, p0, LX/16UT;->LL:LX/140W;

    sget-object v4, LX/0l1T;->FAILED:LX/0l1T;

    const/4 v5, 0x0

    new-instance v7, LX/0Sj7;

    sget-object v1, LX/0Sj8;->Companion:LX/0P3n;

    iget v0, v3, LX/0SKR;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0P3n;->LIZ(I)LX/0Sj8;

    move-result-object v1

    iget-object v0, v3, LX/0SKR;->LIZIZ:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    new-instance v8, LX/16UB;

    invoke-direct {v8}, LX/16UB;-><init>()V

    const/4 v0, 0x0

    iput v0, v8, LX/140U;->LIZ:I

    iput-object v4, v8, LX/140U;->LJII:LX/0l1T;

    iget v0, v3, LX/0SKR;->LIZ:I

    iput v0, v8, LX/140U;->LIZIZ:I

    iget-object v0, v3, LX/0SKR;->LIZIZ:Ljava/lang/String;

    iput-object v0, v8, LX/140U;->LJFF:Ljava/lang/String;

    const/4 v9, 0x6

    new-instance v3, LX/13T6;

    move-object v6, v5

    invoke-direct/range {v3 .. v9}, LX/13T6;-><init>(LX/0l1T;Ljava/lang/String;Ljava/lang/String;LX/0Sj7;LX/140U;I)V

    invoke-interface {v2, v3}, LX/140W;->LIZJ(LX/13T6;)V

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
