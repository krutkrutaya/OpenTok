.class public final LX/0sxV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.compose.internal.BasePopupKt$TopOrCenterPopup$3$1"
    f = "BasePopup.kt"
    l = {
        0x7b,
        0x7e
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0sxX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZLkotlin/jvm/functions/Function0;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "LX/0sxX;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0sxV;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0sxV;->LLJJIJI:J

    iput-boolean p3, p0, LX/0sxV;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0sxV;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0sxV;->LLJJJ:LX/01X7;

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

    new-instance v0, LX/0sxV;

    iget-wide v1, p0, LX/0sxV;->LLJJIJI:J

    iget-boolean v3, p0, LX/0sxV;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0sxV;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0sxV;->LLJJJ:LX/01X7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0sxV;-><init>(JZLkotlin/jvm/functions/Function0;LX/01X7;LX/03z4;)V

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
    .locals 6

    const-string v5, "BasePopupKt@4a7e.TopOrCenterPopup$3$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0sxV;->LL:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0sxV;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sxV;->LLJJJ:LX/01X7;

    sget-object v0, LX/0sxX;->Show:LX/0sxX;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0sxV;->LLJJIJI:J

    iput v2, p0, LX/0sxV;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0sxV;->LLJJJ:LX/01X7;

    sget-object v0, LX/0sxX;->Hide:LX/0sxX;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0sxV;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x1f4

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    iput v4, p0, LX/0sxV;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
