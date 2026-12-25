.class public final LX/02tC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.relocation.BringIntoViewResponderNode$bringIntoView$2$1"
    f = "BringIntoViewResponder.kt"
    l = {
        0xb7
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

.field public final synthetic LLJJIJI:LX/02Cz;

.field public final synthetic LLJJIJIIJIL:LX/00yJ;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02Cz;LX/00yJ;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Cz;",
            "LX/00yJ;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J6;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02tC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02tC;->LLJJIJI:LX/02Cz;

    iput-object p2, p0, LX/02tC;->LLJJIJIIJIL:LX/00yJ;

    iput-object p3, p0, LX/02tC;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v3, LX/02tC;

    iget-object v2, p0, LX/02tC;->LLJJIJI:LX/02Cz;

    iget-object v1, p0, LX/02tC;->LLJJIJIIJIL:LX/00yJ;

    iget-object v0, p0, LX/02tC;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02tC;-><init>(LX/02Cz;LX/00yJ;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02tC;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02tC;->LLJJIJI:LX/02Cz;

    iget-object v4, v0, LX/02Cz;->LLJLL:LX/01EN;

    new-instance v3, LX/02wh;

    iget-object v2, p0, LX/02tC;->LLJJIJI:LX/02Cz;

    iget-object v1, p0, LX/02tC;->LLJJIJIIJIL:LX/00yJ;

    iget-object v0, p0, LX/02tC;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0}, LX/02wh;-><init>(LX/02Cz;LX/00yJ;Lkotlin/jvm/functions/Function0;)V

    iput v5, p0, LX/02tC;->LL:I

    invoke-interface {v4, v3, p0}, LX/01EN;->LLIILZL(LX/02wh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
