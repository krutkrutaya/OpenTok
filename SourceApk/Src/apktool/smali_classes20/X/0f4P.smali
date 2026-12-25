.class public final LX/0f4P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelKt$centreRowAboveComposer$4"
    f = "SocialThoughtAggregatedPanel.kt"
    l = {
        0x36b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00nj;",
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

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:LX/023l;


# direct methods
.method public constructor <init>(FLX/099v;LX/023l;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/099v;",
            "LX/023l;",
            "LX/03z4<",
            "-",
            "LX/0f4P;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0f4P;->LLJJIJIIJIL:F

    iput-object p2, p0, LX/0f4P;->LLJJIJIL:LX/099v;

    iput-object p3, p0, LX/0f4P;->LLJJJ:LX/023l;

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

    new-instance v3, LX/0f4P;

    iget v2, p0, LX/0f4P;->LLJJIJIIJIL:F

    iget-object v1, p0, LX/0f4P;->LLJJIJIL:LX/099v;

    iget-object v0, p0, LX/0f4P;->LLJJJ:LX/023l;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0f4P;-><init>(FLX/099v;LX/023l;LX/03z4;)V

    iput-object p1, v3, LX/0f4P;->LLJJIJI:Ljava/lang/Object;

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
    .locals 12

    const-string v6, "SocialThoughtAggregatedPanelKt@61ed.centreRowAboveComposer$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0f4P;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0f4P;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/00nj;

    iget v8, p0, LX/0f4P;->LLJJIJIIJIL:F

    sget-object v10, LX/0tJL;->LIZ:LX/02Va;

    new-instance v11, Lkotlin/jvm/internal/AwS259S0300000_18_I1;

    iget-object v2, p0, LX/0f4P;->LLJJIJIL:LX/099v;

    iget-object v1, p0, LX/0f4P;->LLJJJ:LX/023l;

    const/4 v0, 0x3

    invoke-direct {v11, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS259S0300000_18_I1;-><init>(LX/099v;LX/00nj;LX/023l;I)V

    iput v4, p0, LX/0f4P;->LL:I

    const/4 v7, 0x0

    move v9, v7

    invoke-static/range {v7 .. v12}, LX/00eP;->LIZ(FFFLX/00eI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
