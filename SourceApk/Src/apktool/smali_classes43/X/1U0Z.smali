.class public final LX/1U0Z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.provider.FirmlyClient$authorization$2"
    f = "FirmlyClient.kt"
    l = {
        0x1e4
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
        "LX/1U0k;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03v2;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/1U0g;

.field public LLJJIJIL:LX/09dS;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/1U0g;

.field public final synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/030D<",
            "LX/1U0k;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1U0g;Ljava/lang/Object;LX/09dS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0g;",
            "Ljava/lang/Object;",
            "LX/09dS<",
            "LX/030D<",
            "LX/1U0k;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1U0Z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U0Z;->LLJJJIL:LX/1U0g;

    iput-object p2, p0, LX/1U0Z;->LLJJJJ:Ljava/lang/Object;

    iput-object p3, p0, LX/1U0Z;->LLJJJJJIL:LX/09dS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1U0Z;

    iget-object v2, p0, LX/1U0Z;->LLJJJIL:LX/1U0g;

    iget-object v1, p0, LX/1U0Z;->LLJJJJ:Ljava/lang/Object;

    iget-object v0, p0, LX/1U0Z;->LLJJJJJIL:LX/09dS;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1U0Z;-><init>(LX/1U0g;Ljava/lang/Object;LX/09dS;LX/03z4;)V

    return-object v3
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

    const-string v10, "FirmlyClient@d20b.authorization$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1U0Z;->LLJJJ:I

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/1U0Z;->LLJJIJIL:LX/09dS;

    iget-object v9, p0, LX/1U0Z;->LLJJIJIIJIL:LX/1U0g;

    iget-object v8, p0, LX/1U0Z;->LLJJIJI:Ljava/lang/Object;

    iget-object v6, p0, LX/1U0Z;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1U0Z;->LLJJJIL:LX/1U0g;

    iget-object v6, v9, LX/1U0g;->LIZJ:LX/03v2;

    iget-object v8, p0, LX/1U0Z;->LLJJJJ:Ljava/lang/Object;

    iget-object v5, p0, LX/1U0Z;->LLJJJJJIL:LX/09dS;

    iput-object v6, p0, LX/1U0Z;->LL:LX/03v2;

    iput-object v8, p0, LX/1U0Z;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, p0, LX/1U0Z;->LLJJIJIIJIL:LX/1U0g;

    iput-object v5, p0, LX/1U0Z;->LLJJIJIL:LX/09dS;

    iput v0, p0, LX/1U0Z;->LLJJJ:I

    invoke-virtual {v6, v7, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_0
    :try_start_0
    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v8, LX/1U0i;

    iget-object v0, v8, LX/1U0i;->LIZIZ:Ljava/lang/String;

    iput-object v0, v9, LX/1U0g;->LJII:Ljava/lang/String;

    iget-object v4, v8, LX/1U0i;->LIZ:Ljava/lang/String;

    iput-object v4, v9, LX/1U0g;->LIZLLL:Ljava/lang/String;

    iget-wide v0, v8, LX/1U0i;->LIZJ:J

    iput-wide v0, v9, LX/1U0g;->LJ:J

    new-instance v8, LX/1U0k;

    iget-wide v2, v9, LX/1U0g;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/1U0g;->LJFF:J

    invoke-direct {v8, v4, v2, v3}, LX/1U0k;-><init>(Ljava/lang/String;J)V

    :cond_3
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v9, LX/1U0g;->LJI:LX/09dY;

    invoke-static {v8}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v5, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v8, LX/1U0k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
