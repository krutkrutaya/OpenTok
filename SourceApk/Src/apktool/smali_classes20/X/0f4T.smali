.class public final LX/0f4T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelKt$releaseReplyRooms$2"
    f = "SocialThoughtAggregatedPanel.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/023l;

.field public final synthetic LLJJIJIIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(LX/023l;LX/00dz;FFFLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/023l;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;FFF",
            "LX/03z4<",
            "-",
            "LX/0f4T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f4T;->LLJJIJI:LX/023l;

    iput-object p2, p0, LX/0f4T;->LLJJIJIIJIL:LX/00dz;

    iput p3, p0, LX/0f4T;->LLJJIJIL:F

    iput p4, p0, LX/0f4T;->LLJJJ:F

    iput p5, p0, LX/0f4T;->LLJJJIL:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0f4T;

    iget-object v1, p0, LX/0f4T;->LLJJIJI:LX/023l;

    iget-object v2, p0, LX/0f4T;->LLJJIJIIJIL:LX/00dz;

    iget v3, p0, LX/0f4T;->LLJJIJIL:F

    iget v4, p0, LX/0f4T;->LLJJJ:F

    iget v5, p0, LX/0f4T;->LLJJJIL:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0f4T;-><init>(LX/023l;LX/00dz;FFFLX/03z4;)V

    iput-object p1, v0, LX/0f4T;->LL:Ljava/lang/Object;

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

    const-string v4, "SocialThoughtAggregatedPanelKt@61ed.releaseReplyRooms$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0f4T;->LL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    new-instance v5, LX/0f4S;

    iget-object v6, p0, LX/0f4T;->LLJJIJIIJIL:LX/00dz;

    iget v7, p0, LX/0f4T;->LLJJIJIL:F

    iget v8, p0, LX/0f4T;->LLJJJ:F

    iget v9, p0, LX/0f4T;->LLJJJIL:F

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0f4S;-><init>(LX/00dz;FFFLX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v3, v10, v10, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0f4T;->LLJJIJI:LX/023l;

    invoke-interface {v0}, LX/023l;->LIZLLL()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v1, LX/0f4U;

    iget-object v0, p0, LX/0f4T;->LLJJIJI:LX/023l;

    invoke-direct {v1, v0, v10}, LX/0f4U;-><init>(LX/023l;LX/03z4;)V

    invoke-static {v3, v10, v10, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
