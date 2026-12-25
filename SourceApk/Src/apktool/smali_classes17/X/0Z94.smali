.class public final LX/0Z94;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl$queryEligibleForExplosion$2"
    f = "AwemeEffectRepositoryImpl.kt"
    l = {
        0x72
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
        "LX/0Z96;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;Ljava/lang/String;Ljava/lang/String;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/0Z94;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z94;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;

    iput-object p2, p0, LX/0Z94;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0Z94;->LLJJIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0Z94;->LLJJJ:J

    iput-wide p6, p0, LX/0Z94;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0Z94;

    iget-object v1, p0, LX/0Z94;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;

    iget-object v2, p0, LX/0Z94;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0Z94;->LLJJIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0Z94;->LLJJJ:J

    iget-wide v6, p0, LX/0Z94;->LLJJJIL:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0Z94;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;Ljava/lang/String;Ljava/lang/String;JJLX/03z4;)V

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
    .locals 11

    const-string v3, "AwemeEffectRepositoryImpl@f694.queryEligibleForExplosion$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0Z94;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Z95;

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0Z95;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXn;

    invoke-static {v0}, LX/0MV2;->LIZ(LX/0MXn;)LX/0MV3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z94;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LJIIJJI()LX/0Jpy;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, p0, LX/0Z94;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0Z94;->LLJJIJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/0Z94;->LLJJJ:J

    iget-wide v9, p0, LX/0Z94;->LLJJJIL:J

    iput v1, p0, LX/0Z94;->LL:I

    invoke-interface/range {v4 .. v11}, LX/0Jpy;->LIZLLL(Ljava/lang/String;JLjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, p1, LX/0Z95;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0Z96;

    invoke-direct {v0, v2, v1}, LX/0Z96;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, LX/0Z96;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v0}, LX/0Z96;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
