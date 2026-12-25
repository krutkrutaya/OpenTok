.class public final LX/0tLV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.hangout.component.skylight.view.HangoutSkylightItemListKt$HangoutSkylightItemList$1$1"
    f = "HangoutSkylightItemList.kt"
    l = {
        0x2a,
        0x2b,
        0x2c,
        0x2e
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

.field public final synthetic LLJJIJI:LX/01rI;

.field public final synthetic LLJJIJIIJIL:LX/0tMn;


# direct methods
.method public constructor <init>(LX/01rI;LX/0tMn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "LX/0tMn;",
            "LX/03z4<",
            "-",
            "LX/0tLV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tLV;->LLJJIJI:LX/01rI;

    iput-object p2, p0, LX/0tLV;->LLJJIJIIJIL:LX/0tMn;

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

    new-instance v2, LX/0tLV;

    iget-object v1, p0, LX/0tLV;->LLJJIJI:LX/01rI;

    iget-object v0, p0, LX/0tLV;->LLJJIJIIJIL:LX/0tMn;

    invoke-direct {v2, v1, v0, p2}, LX/0tLV;-><init>(LX/01rI;LX/0tMn;LX/03z4;)V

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
    .locals 9

    const-string v8, "HangoutSkylightItemListKt@16ae.HangoutSkylightItemList$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0tLV;->LL:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_4

    if-eq v0, v7, :cond_6

    if-ne v0, v6, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    iput v3, p0, LX/0tLV;->LL:I

    invoke-static {p0, v1}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0tLV;->LLJJIJI:LX/01rI;

    iput v2, p0, LX/0tLV;->LL:I

    sget-object v0, LX/01rI;->LJIL:LX/01pd;

    invoke-virtual {v1, v4, v4, p0}, LX/01rI;->LJIIJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    iput v7, p0, LX/0tLV;->LL:I

    invoke-static {p0, v1}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    new-array v2, v2, [LX/03gM;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    aput-object v0, v2, v4

    iget-object v0, p0, LX/0tLV;->LLJJIJIIJIL:LX/0tMn;

    iget-object v0, v0, LX/0tMn;->LJIILLIIL:LX/049E;

    aput-object v0, v2, v3

    invoke-static {v2}, LX/07jk;->LJJIIJ([LX/03gM;)LX/08Ki;

    move-result-object v4

    new-instance v3, LX/0gZI;

    iget-object v2, p0, LX/0tLV;->LLJJIJI:LX/01rI;

    iget-object v1, p0, LX/0tLV;->LLJJIJIIJIL:LX/0tMn;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0gZI;-><init>(LX/01rI;LX/0tMn;LX/03z4;)V

    iput v6, p0, LX/0tLV;->LL:I

    invoke-static {v4, p0, v3}, LX/07jk;->LJIIIIZZ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
