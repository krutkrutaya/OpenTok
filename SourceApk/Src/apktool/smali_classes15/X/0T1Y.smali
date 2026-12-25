.class public final LX/0T1Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T1V;


# instance fields
.field public final LIZ:LX/03MN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    iput-object v0, p0, LX/0T1Y;->LIZ:LX/03MN;

    return-void
.end method


# virtual methods
.method public final LJIJ(LX/0pum;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pum;",
            "LX/03z4<",
            "-",
            "LX/164Z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/164d;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/164d;

    iget v2, v5, LX/164d;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/164d;->LLJJIJIL:I

    :goto_0
    iget-object v9, v5, LX/164d;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/164d;->LLJJIJIL:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_3

    if-ne v0, v8, :cond_8

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pum;->LIZIZ:LX/167r;

    sget-object v1, LX/167s;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_2

    if-ne v0, v8, :cond_a

    sget-object v7, LX/0SVx;->GOOGLE:LX/0SVx;

    :goto_1
    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v4

    new-instance v3, Lcom/bytedance/iap/core/model/IAPQueryRequest;

    iget-object v2, p1, LX/0pum;->LIZ:Ljava/util/List;

    sget-object v1, LX/0POQ;->INAPP:LX/0POQ;

    const-string v0, "05816USpPkJiyBnttk"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/iap/core/model/IAPQueryRequest;-><init>(Ljava/lang/String;Ljava/util/List;LX/0POQ;)V

    iput-object v7, v5, LX/164d;->LL:LX/0SVx;

    iput v10, v5, LX/164d;->LLJJIJIL:I

    invoke-virtual {v4, v3, v5}, LX/0SK4;->LIZLLL(Lcom/bytedance/iap/core/model/IAPQueryRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    return-object v6

    :cond_2
    sget-object v7, LX/0SVx;->AMAZON:LX/0SVx;

    goto :goto_1

    :cond_3
    iget-object v7, v5, LX/164d;->LL:LX/0SVx;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0eJZ;

    iput-object v7, v5, LX/164d;->LL:LX/0SVx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v5, LX/164d;->LLJJIJIL:I

    new-instance v8, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v10, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    new-instance v0, LX/164b;

    invoke-direct {v0, v8}, LX/164b;-><init>(LX/046g;)V

    new-instance v4, LX/0Sdr;

    invoke-direct {v4, v0}, LX/0Sdr;-><init>(LX/0Iqh;)V

    instance-of v0, v9, LX/0eJb;

    if-eqz v0, :cond_6

    new-instance v3, LX/0NZ8;

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {v3, v2, v0, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    check-cast v9, LX/0eJb;

    iget-object v0, v9, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/16UY;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v7, v3, v0}, LX/0Sdr;->LIZJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    :goto_2
    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_5

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v9, v6, :cond_0

    return-object v6

    :cond_6
    instance-of v0, v9, LX/0eJa;

    if-eqz v0, :cond_9

    check-cast v9, LX/0eJa;

    iget-object v0, v9, LX/0eJa;->LIZ:LX/0SKR;

    invoke-static {v0}, LX/16UY;->LIZIZ(LX/0SKR;)LX/0NZ8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v7, v1, v0}, LX/0Sdr;->LIZJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    goto :goto_2

    :cond_7
    new-instance v5, LX/164d;

    invoke-direct {v5, p0, p2}, LX/164d;-><init>(LX/0T1Y;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIJI(LX/167i;)LX/03gM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/167i;",
            ")",
            "LX/03gM<",
            "LX/0NNY;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/167k;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/167k;-><init>(LX/167i;LX/0T1Y;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    return-object v0
.end method

.method public final getBillingCountryCode()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v0

    invoke-virtual {v0}, LX/0SK4;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
