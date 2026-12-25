.class public final LX/0tOP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.compose.TuxRefreshLayoutKt$TuxRefreshHeader$1$1"
    f = "TuxRefreshLayout.kt"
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
.field public final synthetic LL:LX/0tOV;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/0tOU;

.field public final synthetic LLJJIJIL:LX/023m;


# direct methods
.method public constructor <init>(LX/0tOV;FLX/0tOU;LX/023m;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tOV;",
            "F",
            "LX/0tOU;",
            "LX/023m;",
            "LX/03z4<",
            "-",
            "LX/0tOP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tOP;->LL:LX/0tOV;

    iput p2, p0, LX/0tOP;->LLJJIJI:F

    iput-object p3, p0, LX/0tOP;->LLJJIJIIJIL:LX/0tOU;

    iput-object p4, p0, LX/0tOP;->LLJJIJIL:LX/023m;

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

    new-instance v0, LX/0tOP;

    iget-object v1, p0, LX/0tOP;->LL:LX/0tOV;

    iget v2, p0, LX/0tOP;->LLJJIJI:F

    iget-object v3, p0, LX/0tOP;->LLJJIJIIJIL:LX/0tOU;

    iget-object v4, p0, LX/0tOP;->LLJJIJIL:LX/023m;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0tOP;-><init>(LX/0tOV;FLX/0tOU;LX/023m;LX/03z4;)V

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

    const-string v5, "TuxRefreshLayoutKt@adb4.TuxRefreshHeader$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tOP;->LL:LX/0tOV;

    invoke-interface {v0}, LX/0tOV;->LJJIJIIJIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0tOP;->LL:LX/0tOV;

    invoke-interface {v0}, LX/0tOV;->b1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0tOP;->LL:LX/0tOV;

    invoke-interface {v0}, LX/0tOV;->LIZIZ()I

    move-result v1

    iget-object v0, p0, LX/0tOP;->LLJJIJIL:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LX/0tOP;->LL:LX/0tOV;

    invoke-interface {v0}, LX/0tOV;->LIZIZ()I

    move-result v1

    iget-object v0, p0, LX/0tOP;->LLJJIJIL:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/0tOP;->LLJJIJI:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gt v2, v0, :cond_1

    if-gt v0, v1, :cond_1

    iget-object v2, p0, LX/0tOP;->LLJJIJIIJIL:LX/0tOU;

    sget-object v0, LX/0tOS;->ImpactLight:LX/0tOS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0tOR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v2, LX/0tOU;->LIZ:LX/1KgY;

    invoke-virtual {v0, v3}, LX/1KgY;->LIZ(I)V

    :cond_1
    iget-object v1, p0, LX/0tOP;->LLJJIJIL:LX/023m;

    iget-object v0, p0, LX/0tOP;->LL:LX/0tOV;

    invoke-interface {v0}, LX/0tOV;->LIZIZ()I

    move-result v0

    invoke-interface {v1, v0}, LX/023m;->LJII(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
