.class public final LX/0f4R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtCreationPanelKt$SocialThoughtCreationPanel$bubbleDragScroller$1$3$1"
    f = "SocialThoughtCreationPanel.kt"
    l = {
        0x168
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

.field public final synthetic LLJJIJI:LX/01jD;

.field public final synthetic LLJJIJIIJIL:LX/00nl;

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/01jD;LX/00nl;FLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01jD;",
            "LX/00nl;",
            "F",
            "LX/03z4<",
            "-",
            "LX/0f4R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f4R;->LLJJIJI:LX/01jD;

    iput-object p2, p0, LX/0f4R;->LLJJIJIIJIL:LX/00nl;

    iput p3, p0, LX/0f4R;->LLJJIJIL:F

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

    new-instance v3, LX/0f4R;

    iget-object v2, p0, LX/0f4R;->LLJJIJI:LX/01jD;

    iget-object v1, p0, LX/0f4R;->LLJJIJIIJIL:LX/00nl;

    iget v0, p0, LX/0f4R;->LLJJIJIL:F

    invoke-direct {v3, v2, v1, v0, p2}, LX/0f4R;-><init>(LX/01jD;LX/00nl;FLX/03z4;)V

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
    .locals 8

    const-string v7, "SocialThoughtCreationPanelKt@90c9.SocialThoughtCreationPanel$bubbleDragScroller$1$3$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0f4R;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0f4R;->LLJJIJI:LX/01jD;

    new-instance v3, LX/0f4Q;

    iget-object v2, p0, LX/0f4R;->LLJJIJIIJIL:LX/00nl;

    iget v1, p0, LX/0f4R;->LLJJIJIL:F

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0f4Q;-><init>(LX/00nl;FLX/03z4;)V

    iput v5, p0, LX/0f4R;->LL:I

    sget-object v0, LX/00gI;->Default:LX/00gI;

    invoke-virtual {v4, v0, v3, p0}, LX/01jD;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
