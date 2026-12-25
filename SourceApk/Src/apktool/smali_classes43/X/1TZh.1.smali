.class public final LX/1TZh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.ColorExtractionComponentImpl$launchWorkersV2$2"
    f = "ColorExtractionComponent.kt"
    l = {
        0x61,
        0xe8,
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/08D6;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03uj;

.field public LLJJIJIL:LX/1Tdn;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/1Tdn;


# direct methods
.method public constructor <init>(LX/1Tdn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tdn;",
            "LX/03z4<",
            "-",
            "LX/1TZh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TZh;->LLJJJIL:LX/1Tdn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1TZh;

    iget-object v0, p0, LX/1TZh;->LLJJJIL:LX/1Tdn;

    invoke-direct {v1, v0, p2}, LX/1TZh;-><init>(LX/1Tdn;LX/03z4;)V

    return-object v1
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

    const-string v10, "ColorExtractionComponentImpl@edcb.launchWorkersV2$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1TZh;->LLJJJ:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v9, p0, LX/1TZh;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/03uj;

    iget-object v2, p0, LX/1TZh;->LL:LX/08D6;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, p0, LX/1TZh;->LLJJIJIL:LX/1Tdn;

    iget-object v9, p0, LX/1TZh;->LLJJIJIIJIL:LX/03uj;

    iget-object v1, p0, LX/1TZh;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LX/1TZh;->LL:LX/08D6;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TZh;->LLJJJIL:LX/1Tdn;

    iget-object v0, v0, LX/1Tdn;->LLJJJIL:LX/08B5;

    invoke-interface {v0}, LX/08B3;->iterator()LX/08D6;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/1TZh;->LL:LX/08D6;

    iput-object v6, p0, LX/1TZh;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/1TZh;->LLJJJ:I

    invoke-interface {v2, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v2, p0, LX/1TZh;->LL:LX/08D6;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1TZh;->LLJJJIL:LX/1Tdn;

    invoke-virtual {v0}, LX/1Tdn;->v3()LX/03uj;

    move-result-object v9

    iget-object v8, p0, LX/1TZh;->LLJJJIL:LX/1Tdn;

    iput-object v2, p0, LX/1TZh;->LL:LX/08D6;

    iput-object v1, p0, LX/1TZh;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, p0, LX/1TZh;->LLJJIJIIJIL:LX/03uj;

    iput-object v8, p0, LX/1TZh;->LLJJIJIL:LX/1Tdn;

    iput v4, p0, LX/1TZh;->LLJJJ:I

    invoke-interface {v9, p0}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    :goto_1
    :try_start_1
    const-string v0, "HIGH"

    iput-object v2, p0, LX/1TZh;->LL:LX/08D6;

    iput-object v9, p0, LX/1TZh;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, p0, LX/1TZh;->LLJJIJIIJIL:LX/03uj;

    iput-object v6, p0, LX/1TZh;->LLJJIJIL:LX/1Tdn;

    iput v5, p0, LX/1TZh;->LLJJJ:I

    invoke-virtual {v8, v1, v0, p0}, LX/1Tdn;->y4(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_2
    invoke-interface {v9}, LX/03uj;->release()V

    goto :goto_0

    :goto_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v9}, LX/03uj;->release()V

    throw v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
