.class public final LX/0tcy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt$ShakeActivityScreen$3$1"
    f = "ShakeActivitySheetFragment.kt"
    l = {
        0x13a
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

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/009L;LX/01X7;LX/01X7;LX/01X7;LX/02sE;LX/01X7;Ljava/util/Set;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/02sE<",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0tcy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tcy;->LLJJIJI:LX/009L;

    iput-object p2, p0, LX/0tcy;->LLJJIJIIJIL:LX/01X7;

    iput-object p3, p0, LX/0tcy;->LLJJIJIL:LX/01X7;

    iput-object p4, p0, LX/0tcy;->LLJJJ:LX/01X7;

    iput-object p5, p0, LX/0tcy;->LLJJJIL:LX/02sE;

    iput-object p6, p0, LX/0tcy;->LLJJJJ:LX/01X7;

    iput-object p7, p0, LX/0tcy;->LLJJJJJIL:Ljava/util/Set;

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

    new-instance v0, LX/0tcy;

    iget-object v1, p0, LX/0tcy;->LLJJIJI:LX/009L;

    iget-object v2, p0, LX/0tcy;->LLJJIJIIJIL:LX/01X7;

    iget-object v3, p0, LX/0tcy;->LLJJIJIL:LX/01X7;

    iget-object v4, p0, LX/0tcy;->LLJJJ:LX/01X7;

    iget-object v5, p0, LX/0tcy;->LLJJJIL:LX/02sE;

    iget-object v6, p0, LX/0tcy;->LLJJJJ:LX/01X7;

    iget-object v7, p0, LX/0tcy;->LLJJJJJIL:Ljava/util/Set;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0tcy;-><init>(LX/009L;LX/01X7;LX/01X7;LX/01X7;LX/02sE;LX/01X7;Ljava/util/Set;LX/03z4;)V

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
    .locals 7

    const-string v6, "ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$3$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0tcy;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0tcy;->LLJJJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tcy;->LLJJIJI:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0tcy;->LLJJIJIIJIL:LX/01X7;

    invoke-static {v0}, LX/1Us8;->LJFF(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0tcy;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0tcy;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0tcy;->LLJJJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0tcy;->LLJJJIL:LX/02sE;

    iget-object v2, p0, LX/0tcy;->LLJJJJ:LX/01X7;

    iget-object v1, p0, LX/0tcy;->LLJJJJJIL:Ljava/util/Set;

    iget-object v0, p0, LX/0tcy;->LLJJIJIL:LX/01X7;

    iput v5, p0, LX/0tcy;->LL:I

    invoke-static {v3, v2, v1, v0, p0}, LX/1Us8;->LJIIIZ(LX/02sE;LX/01X7;Ljava/util/Set;LX/01X7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
