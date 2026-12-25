.class public final LX/0vd7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.pluspanel.impl.handler.PlusPanelGoLiveAction$onClick$1$1"
    f = "PlusPanelGoLiveAction.kt"
    l = {}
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0vdH;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ZILX/0vdH;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "LX/0vdH;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0vd7;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0vd7;->LL:Z

    iput p2, p0, LX/0vd7;->LLJJIJI:I

    iput-object p3, p0, LX/0vd7;->LLJJIJIIJIL:LX/0vdH;

    iput p4, p0, LX/0vd7;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0vd7;

    iget-boolean v1, p0, LX/0vd7;->LL:Z

    iget v2, p0, LX/0vd7;->LLJJIJI:I

    iget-object v3, p0, LX/0vd7;->LLJJIJIIJIL:LX/0vdH;

    iget v4, p0, LX/0vd7;->LLJJIJIL:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vd7;-><init>(ZILX/0vdH;ILX/03z4;)V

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

    const-string v4, "PlusPanelGoLiveAction@8e2e.onClick$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0vd7;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0vd7;->LLJJIJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v9, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    iget-object v1, p0, LX/0vd7;->LLJJIJIIJIL:LX/0vdH;

    const/4 v0, 0x7

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vdH;I)V

    :goto_0
    iget-object v6, p0, LX/0vd7;->LLJJIJIIJIL:LX/0vdH;

    iget-object v2, v6, LX/0vdH;->LIZ:Landroid/content/Context;

    iget v8, p0, LX/0vd7;->LLJJIJIL:I

    iget-object v7, v6, LX/0vdH;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114253

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f114250

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v5, Lkotlin/jvm/internal/AwS21S1201000_25_I1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS21S1201000_25_I1;-><init>(LX/0vdH;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v5}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-static {}, LX/0u81;->LJIIIIZZ()V

    iget-object v0, p0, LX/0vd7;->LLJJIJIIJIL:LX/0vdH;

    iget-object v2, v0, LX/0vdH;->LIZIZ:Ljava/lang/String;

    iget v1, p0, LX/0vd7;->LLJJIJIL:I

    const-string v0, "show"

    invoke-static {v1, v0, v3, v2}, LX/0vdH;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v9, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    iget-object v1, p0, LX/0vd7;->LLJJIJIIJIL:LX/0vdH;

    const/16 v0, 0x8

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vdH;I)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0vd7;->LLJJIJI:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0vd7;->LLJJIJIIJIL:LX/0vdH;

    invoke-virtual {v0}, LX/0vdH;->LIZLLL()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0vd7;->LLJJIJIIJIL:LX/0vdH;

    iget-object v0, v1, LX/0vdH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v3}, LX/0vdH;->LIZ(Ljava/lang/String;Landroid/os/Bundle;LX/03D3;)V

    goto :goto_1
.end method
