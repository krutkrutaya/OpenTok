.class public final LX/0oK5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendSearchDataSourceProtocol$collectSearchResultUpdates$3"
    f = "FriendSearchDataSourceProtocol.kt"
    l = {
        0x1b9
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0oK1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0vtZ;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/03gM;LX/09dS;Ljava/lang/String;LX/0vtZ;Ljava/lang/Long;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "LX/0oK1;",
            ">;",
            "LX/09dS<",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;>;",
            "Ljava/lang/String;",
            "LX/0vtZ;",
            "Ljava/lang/Long;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0oK5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oK5;->LLJJIJIIJIL:LX/03gM;

    iput-object p2, p0, LX/0oK5;->LLJJIJIL:LX/09dS;

    iput-object p3, p0, LX/0oK5;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0oK5;->LLJJJIL:LX/0vtZ;

    iput-object p5, p0, LX/0oK5;->LLJJJJ:Ljava/lang/Long;

    iput p6, p0, LX/0oK5;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0oK5;

    iget-object v1, p0, LX/0oK5;->LLJJIJIIJIL:LX/03gM;

    iget-object v2, p0, LX/0oK5;->LLJJIJIL:LX/09dS;

    iget-object v3, p0, LX/0oK5;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0oK5;->LLJJJIL:LX/0vtZ;

    iget-object v5, p0, LX/0oK5;->LLJJJJ:Ljava/lang/Long;

    iget v6, p0, LX/0oK5;->LLJJJJJIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0oK5;-><init>(LX/03gM;LX/09dS;Ljava/lang/String;LX/0vtZ;Ljava/lang/Long;ILX/03z4;)V

    return-object v0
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
    .locals 12

    const-string v3, "FriendSearchDataSourceProtocol@6629.collectSearchResultUpdates$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0oK5;->LLJJIJI:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v7, p0, LX/0oK5;->LL:LX/03KJ;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iput-boolean v1, v8, LX/05Kr;->element:Z

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_1
    iget-object v0, p0, LX/0oK5;->LLJJIJIIJIL:LX/03gM;

    new-instance v4, LX/0oK6;

    iget-object v5, p0, LX/0oK5;->LLJJJIL:LX/0vtZ;

    iget v6, p0, LX/0oK5;->LLJJJJJIL:I

    iget-object v9, p0, LX/0oK5;->LLJJJJ:Ljava/lang/Long;

    iget-object v10, p0, LX/0oK5;->LLJJIJIL:LX/09dS;

    iget-object v11, p0, LX/0oK5;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, LX/0oK6;-><init>(LX/0vtZ;ILX/03KJ;LX/05Kr;Ljava/lang/Long;LX/09dS;Ljava/lang/String;)V

    iput-object v7, p0, LX/0oK5;->LL:LX/03KJ;

    iput v1, p0, LX/0oK5;->LLJJIJI:I

    invoke-interface {v0, v4, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0oK5;->LLJJIJIL:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0oK5;->LLJJJIL:LX/0vtZ;

    iget-object v1, v0, LX/0vtZ;->LLJJL:LX/0vtV;

    if-eqz v1, :cond_4

    goto :goto_2

    :catch_2
    move-exception v2

    :goto_1
    :try_start_2
    invoke-static {}, LX/0nmL;->LIZ()Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mix search collect failed, query="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0oK5;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0oK5;->LLJJIJIL:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0oK5;->LLJJIJIL:LX/09dS;

    invoke-interface {v0, v2}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    iget-object v0, p0, LX/0oK5;->LLJJIJIL:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0oK5;->LLJJJIL:LX/0vtZ;

    iget-object v1, v0, LX/0vtZ;->LLJJL:LX/0vtV;

    if-eqz v1, :cond_4

    :goto_2
    iget-object v0, p0, LX/0oK5;->LLJJJJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/0vtV;->LIZJ(Ljava/lang/Long;)V

    :cond_4
    iget-object v1, p0, LX/0oK5;->LLJJIJIL:LX/09dS;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_3
    move-exception v1

    :goto_3
    :try_start_3
    iget-object v0, p0, LX/0oK5;->LLJJIJIL:LX/09dS;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    :goto_4
    iget-object v0, p0, LX/0oK5;->LLJJIJIL:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0oK5;->LLJJJIL:LX/0vtZ;

    iget-object v1, v0, LX/0vtZ;->LLJJL:LX/0vtV;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0oK5;->LLJJJJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/0vtV;->LIZJ(Ljava/lang/Long;)V

    :cond_6
    iget-object v1, p0, LX/0oK5;->LLJJIJIL:LX/09dS;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_7
    throw v2
.end method
