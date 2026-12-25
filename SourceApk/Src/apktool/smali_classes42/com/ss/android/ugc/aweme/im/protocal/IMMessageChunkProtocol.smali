.class public final Lcom/ss/android/ugc/aweme/im/protocal/IMMessageChunkProtocol;
.super Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/1Sb2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;-><init>()V

    new-instance v1, LX/1Sb2;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1Sb2;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/protocal/IMMessageChunkProtocol;->LLJJJ:LX/1Sb2;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell<",
            "*>;>;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/1Eke;
    .locals 1

    sget-object v0, LX/1Eke;->MESSAGE:LX/1Eke;

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1SYr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1SZW;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/1SZW;

    iget v2, v4, LX/1SZW;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1SZW;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/1SZW;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1SZW;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_6

    iget-object p1, v4, LX/1SZW;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1G4Q;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1G4Q;->LIZ:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1SYu;->NO_RESULT:LX/1SYu;

    :goto_1
    new-instance v0, LX/1SYr;

    invoke-direct {v0, p1, v1, v2}, LX/1SYr;-><init>(Ljava/lang/String;LX/1SYu;Ljava/util/List;)V

    return-object v0

    :cond_3
    sget-object v1, LX/1SYu;->SUCCESS:LX/1SYu;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/protocal/IMMessageChunkProtocol;->LLJJJ:LX/1Sb2;

    iput-object p1, v4, LX/1SZW;->LL:Ljava/lang/Object;

    iput v0, v4, LX/1SZW;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0, v4}, LX/1Sb6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, LX/1SZW;

    invoke-direct {v4, p0, p2}, LX/1SZW;-><init>(Lcom/ss/android/ugc/aweme/im/protocal/IMMessageChunkProtocol;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1145bd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/1ElC;
    .locals 1

    sget-object v0, LX/1ElC;->MESSAGE:LX/1ElC;

    return-object v0
.end method
