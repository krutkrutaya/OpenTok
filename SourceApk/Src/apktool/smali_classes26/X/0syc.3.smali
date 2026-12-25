.class public final LX/0syc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.kmp.api.settings.TakoSettingsController$refresh$1"
    f = "TakoSettingsController.kt"
    l = {
        0x2d,
        0x32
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0syd;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0syd;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0syd;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0syc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0syc;->LLJJIJI:LX/0syd;

    iput-wide p2, p0, LX/0syc;->LLJJIJIIJIL:J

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

    new-instance v3, LX/0syc;

    iget-object v2, p0, LX/0syc;->LLJJIJI:LX/0syd;

    iget-wide v0, p0, LX/0syc;->LLJJIJIIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/0syc;-><init>(LX/0syd;JLX/03z4;)V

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

    const-string v10, "TakoSettingsController@7fd4.refresh$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0syc;->LL:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-ne v0, v6, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0syZ;

    iget-object v6, p0, LX/0syc;->LLJJIJI:LX/0syd;

    iget-boolean v0, v6, LX/0syd;->LJ:Z

    if-nez v0, :cond_6

    iget-wide v4, p0, LX/0syc;->LLJJIJIIJIL:J

    iget-wide v1, v6, LX/0syd;->LIZLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    if-eqz p1, :cond_1

    invoke-virtual {v6}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, p1, v3, v3, v0}, LX/0syW;->LIZ(LX/0syW;LX/0syZ;Ljava/lang/String;Ljava/lang/Boolean;I)LX/0syW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0syd;->LJ(LX/0syW;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v6}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v3, v3, v3, v0}, LX/0syW;->LIZ(LX/0syW;LX/0syZ;Ljava/lang/String;Ljava/lang/Boolean;I)LX/0syW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0syd;->LJ(LX/0syW;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0syc;->LLJJIJI:LX/0syd;

    iget-boolean v0, v1, LX/0syd;->LJI:Z

    if-nez v0, :cond_5

    new-instance v0, LX/0syb;

    invoke-direct {v0, v1, v3}, LX/0syb;-><init>(LX/0syd;LX/03z4;)V

    iput v9, p0, LX/0syc;->LL:I

    invoke-virtual {v1, p0, v0}, LX/0syd;->LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0syZ;

    iget-object v8, p0, LX/0syc;->LLJJIJI:LX/0syd;

    iget-boolean v0, v8, LX/0syd;->LJ:Z

    if-nez v0, :cond_8

    iget-wide v4, p0, LX/0syc;->LLJJIJIIJIL:J

    iget-wide v1, v8, LX/0syd;->LIZLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_8

    iput-boolean v9, v8, LX/0syd;->LJI:Z

    if-eqz p1, :cond_5

    invoke-virtual {v8}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, p1, v3, v3, v0}, LX/0syW;->LIZ(LX/0syW;LX/0syZ;Ljava/lang/String;Ljava/lang/Boolean;I)LX/0syW;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0syd;->LJ(LX/0syW;)V

    :cond_5
    iget-object v1, p0, LX/0syc;->LLJJIJI:LX/0syd;

    new-instance v0, LX/0sye;

    invoke-direct {v0, v1, v3}, LX/0sye;-><init>(LX/0syd;LX/03z4;)V

    iput v6, p0, LX/0syc;->LL:I

    invoke-virtual {v1, p0, v0}, LX/0syd;->LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
