.class public final LX/1M84;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;LX/09MM;)V
    .locals 0

    iput-object p1, p0, LX/1M84;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1M84;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, p0, LX/1M84;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07SG;->LIZ:LX/07SG;

    iget-object v0, p0, LX/1M84;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v2, v11, v12, v1, v0}, LX/1M49;->LIZIZ(Ljava/lang/String;JLX/07Pa;I)V

    iget-object v1, p0, LX/1M84;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    iget v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJLIIIJLLLLLLLZ:I

    iget-object v4, v1, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1M82;->LJIIIZ:LX/1M81;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1M81;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v1

    :cond_1
    iget-object v1, p0, LX/1M84;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    const/16 v0, 0x145

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/following/repository/RelationSearchApi;->LIZ:LX/1M8H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1M8H;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/repository/RelationSearchApi;

    iget-object v0, p0, LX/1M84;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/1M84;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->La3()LX/1M1E;

    move-result-object v0

    iget-object v0, v0, LX/1M1E;->LLJJIJI:LX/1M4B;

    invoke-virtual {v0}, LX/1M4B;->getValue()I

    move-result v2

    invoke-static {}, LX/0fF4;->LIZ()I

    move-result v5

    invoke-static {}, LX/0fF5;->LIZ()I

    move-result v6

    const/4 v8, 0x0

    const-string v7, ""

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/profile/business/ur/following/repository/RelationSearchApi;->queryRelationSearchList(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v7, LX/1M83;

    iget-object v8, p0, LX/1M84;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-object v10, p1

    invoke-direct/range {v7 .. v12}, LX/1M83;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;LX/1M81;LX/03z4;J)V

    new-instance v0, LX/1M85;

    invoke-direct {v0, v8, v11, v12, v10}, LX/1M85;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;JLX/03z4;)V

    invoke-virtual {v1, v7, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
