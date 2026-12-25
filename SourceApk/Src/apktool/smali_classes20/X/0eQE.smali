.class public final LX/0eQE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetProfileReaderImpl$withThumbnails$2"
    f = "ClosetProfileReaderImpl.kt"
    l = {
        0x7a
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
        "Ljava/util/List<",
        "+",
        "LX/0eQF;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0eQF;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0eQF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0eQF;",
            ">;",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;",
            "LX/03z4<",
            "-",
            "LX/0eQE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eQE;->LLJJJJ:Ljava/util/List;

    iput-object p2, p0, LX/0eQE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0eQE;

    iget-object v1, p0, LX/0eQE;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0eQE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;

    invoke-direct {v2, v1, v0, p2}, LX/0eQE;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;LX/03z4;)V

    return-object v2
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
    .locals 10

    const-string v9, "ClosetProfileReaderImpl@8a6b.withThumbnails$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0eQE;->LLJJJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    iget-object v3, p0, LX/0eQE;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v6, p0, LX/0eQE;->LLJJIJIL:LX/0eQF;

    iget-object v7, p0, LX/0eQE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, p0, LX/0eQE;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v2, p0, LX/0eQE;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget v1, v6, LX/0eQF;->LIZ:I

    iget-object v0, v6, LX/0eQF;->LIZIZ:Ljava/lang/String;

    new-instance v6, LX/0eQF;

    invoke-direct {v6, v1, v0, p1}, LX/0eQF;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v8

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eQF;

    sget-object v1, LX/0eRM;->Companion:LX/0eRN;

    iget v0, v6, LX/0eQF;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0eRN;->LIZIZ(Ljava/lang/Integer;)LX/0eRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0eRM;->toClosetSlot()LX/0eRL;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v8, v3

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/0eQF;->LIZIZ:Ljava/lang/String;

    iput-object v2, p0, LX/0eQE;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;

    iput-object v3, p0, LX/0eQE;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, p0, LX/0eQE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/0eQE;->LLJJIJIL:LX/0eQF;

    iput-object v3, p0, LX/0eQE;->LLJJJ:Ljava/lang/Object;

    iput v4, p0, LX/0eQE;->LLJJJIL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;->LJIIJ(LX/0eRL;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v8, v3

    move-object v3, v8

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eQE;->LLJJJJ:Ljava/util/List;

    iget-object v2, p0, LX/0eQE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
