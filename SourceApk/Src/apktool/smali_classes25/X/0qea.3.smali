.class public final LX/0qea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZGX;


# instance fields
.field public final LIZ:LX/136s;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/136s;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-direct {v1, v0}, LX/136s;-><init>(Landroid/app/Application;)V

    iput-object v1, p0, LX/0qea;->LIZ:LX/136s;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qeZ;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qeZ;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0qeb;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0qeb;

    iget v2, v5, LX/0qeb;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qeb;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0qeb;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0qeb;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-object p1, v5, LX/0qeb;->LL:LX/0qeZ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_1
    iput-object v0, p1, LX/0qeZ;->LIZJ:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0qeZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0qea;->LIZ:LX/136s;

    iget-object v0, p1, LX/0qeZ;->LIZ:LX/0DKD;

    invoke-virtual {v0}, LX/0DKD;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/136s;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/06pK;

    move-result-object v0

    iput-object p1, v5, LX/0qeb;->LL:LX/0qeZ;

    iput v3, v5, LX/0qeb;->LLJJIJIL:I

    invoke-static {v0, v5}, LX/0qj5;->LIZJ(LX/06pK;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0qeb;

    invoke-direct {v5, p0, p2}, LX/0qeb;-><init>(LX/0qea;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
