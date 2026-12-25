.class public final LX/1SeT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;)LX/1Sf0;
    .locals 10

    new-instance v3, LX/1Sf0;

    const/16 v4, 0x3eb

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZ:LX/1Gfa;

    invoke-interface {v0}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/1Sf0;-><init>(ILjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZ:LX/1Gfa;

    iput-object v0, v3, LX/1Sf0;->LJIILIIL:LX/1Gfa;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LJFF:LX/00QU;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LJI:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/1Sf0;->LJIIL:Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZJ:Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZLLL:Ljava/lang/Class;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/1Sf0;->LJIIJJI:Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LJ:LX/1SeO;

    iput-object v0, v3, LX/1Sf0;->LJIILJJIL:LX/1SeO;

    return-object v3
.end method
