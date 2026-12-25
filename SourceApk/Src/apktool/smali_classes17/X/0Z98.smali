.class public final LX/0Z98;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl$queryUnconsumedCheckItemsForVideoRain$2"
    f = "AwemeEffectRepositoryImpl.kt"
    l = {
        0x63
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
        "LX/0ZCH;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;Ljava/lang/String;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;",
            "Ljava/lang/String;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/0Z98;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z98;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;

    iput-object p2, p0, LX/0Z98;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0Z98;->LLJJIJIL:J

    iput-wide p5, p0, LX/0Z98;->LLJJJ:J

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

    new-instance v0, LX/0Z98;

    iget-object v1, p0, LX/0Z98;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;

    iget-object v2, p0, LX/0Z98;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0Z98;->LLJJIJIL:J

    iget-wide v5, p0, LX/0Z98;->LLJJJ:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0Z98;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;Ljava/lang/String;JJLX/03z4;)V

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

    const-string v3, "AwemeEffectRepositoryImpl@f694.queryUnconsumedCheckItemsForVideoRain$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0Z98;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z9E;

    new-instance v4, LX/0ZCH;

    iget-object v9, v0, LX/0Z9E;->LIZ:Ljava/lang/String;

    iget-wide v5, v0, LX/0Z9E;->LIZIZ:J

    iget-object v10, v0, LX/0Z9E;->LIZJ:Ljava/lang/String;

    iget-wide v7, v0, LX/0Z9E;->LIZLLL:J

    invoke-direct/range {v4 .. v10}, LX/0ZCH;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z98;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LJIIJJI()LX/0Jpy;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v10, p0, LX/0Z98;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/0Z98;->LLJJIJIL:J

    iget-wide v8, p0, LX/0Z98;->LLJJJ:J

    iput v1, p0, LX/0Z98;->LL:I

    invoke-interface/range {v5 .. v11}, LX/0Jpy;->LJIIJJI(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
