.class public final LX/0oXj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.portrait.retouch.common.logic.AutoRetouchApplier$applyAutoRetouch$5"
    f = "AutoRetouchApplier.kt"
    l = {
        0xfc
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
.field public LL:LX/03KK;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0oXk;


# direct methods
.method public constructor <init>(LX/0oXk;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oXk;",
            "LX/03z4<",
            "-",
            "LX/0oXj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oXj;->LLJJIJIIJIL:LX/0oXk;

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

    new-instance v1, LX/0oXj;

    iget-object v0, p0, LX/0oXj;->LLJJIJIIJIL:LX/0oXk;

    invoke-direct {v1, v0, p2}, LX/0oXj;-><init>(LX/0oXk;LX/03z4;)V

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
    .locals 8

    const-string v7, "AutoRetouchApplier@fc75.applyAutoRetouch$5"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0oXj;->LLJJIJI:I

    const/16 v5, 0x3c

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LX/0oXj;->LL:LX/03KK;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v1, v0, LX/03KK;->element:I

    add-int/lit8 v1, v1, 0x5

    iput v1, v0, LX/03KK;->element:I

    iget-object v1, p0, LX/0oXj;->LLJJIJIIJIL:LX/0oXk;

    iget-object v3, v1, LX/0oXk;->LJII:LX/0oXg;

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v1, 0x419

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/03KK;I)V

    invoke-interface {v3, v2}, LX/0oXg;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget v1, v0, LX/03KK;->element:I

    if-le v1, v5, :cond_1

    iput v5, v0, LX/03KK;->element:I

    :cond_1
    :goto_0
    iget v1, v0, LX/03KK;->element:I

    if-ge v1, v5, :cond_3

    iput-object v0, p0, LX/0oXj;->LL:LX/03KK;

    iput v4, p0, LX/0oXj;->LLJJIJI:I

    const-wide/16 v1, 0x32

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
