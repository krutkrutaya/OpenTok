.class public final LX/0tLd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.hangout.component.banner.viewmodel.HangoutBannerManager$restartAutoScrollIfNeeded$1"
    f = "HangoutBannerManager.kt"
    l = {
        0xc2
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0tLh;


# direct methods
.method public constructor <init>(LX/0tLh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tLh;",
            "LX/03z4<",
            "-",
            "LX/0tLd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tLd;->LLJJIJIIJIL:LX/0tLh;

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

    new-instance v1, LX/0tLd;

    iget-object v0, p0, LX/0tLd;->LLJJIJIIJIL:LX/0tLh;

    invoke-direct {v1, v0, p2}, LX/0tLd;-><init>(LX/0tLh;LX/03z4;)V

    iput-object p1, v1, LX/0tLd;->LLJJIJI:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "HangoutBannerManager@6e0.restartAutoScrollIfNeeded$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0tLd;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    iget-object v0, p0, LX/0tLd;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, p0, LX/0tLd;->LLJJIJIIJIL:LX/0tLh;

    iget-object v1, v8, LX/0tLh;->LIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0tLe;

    if-eqz v1, :cond_2

    check-cast v7, LX/0tLe;

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/0tLe;->LIZ:LX/0tLf;

    iget-object v1, v1, LX/0tLf;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_2

    iget-object v4, v8, LX/0tLh;->LIZ:LX/03gj;

    iget v1, v7, LX/0tLe;->LIZIZ:I

    add-int/lit8 v3, v1, 0x1

    rem-int/2addr v3, v2

    if-gez v3, :cond_1

    add-int/2addr v3, v2

    :cond_1
    iget-object v2, v7, LX/0tLe;->LIZ:LX/0tLf;

    new-instance v1, LX/0tLe;

    invoke-direct {v1, v2, v3}, LX/0tLe;-><init>(LX/0tLf;I)V

    invoke-virtual {v4, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0tLh;->LIZJ()V

    :cond_2
    :goto_0
    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/0tLd;->LLJJIJIIJIL:LX/0tLh;

    iget-object v1, v1, LX/0tLh;->LIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0tLe;

    if-eqz v1, :cond_4

    check-cast v2, LX/0tLe;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0tLe;->LIZ:LX/0tLf;

    iget-object v1, v1, LX/0tLf;->LIZIZ:LX/0tLg;

    iget v1, v1, LX/0tLg;->LIZ:I

    int-to-long v1, v1

    iput-object v0, p0, LX/0tLd;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0tLd;->LL:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tLd;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
