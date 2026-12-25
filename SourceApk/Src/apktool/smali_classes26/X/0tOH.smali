.class public final LX/0tOH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.compose.TuxMotionCurveKt$rememberTuxMotionCurve$1$1"
    f = "TuxMotionCurve.kt"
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
.field public final synthetic LL:LX/0tOI;

.field public final synthetic LLJJIJI:LX/0tOK;

.field public final synthetic LLJJIJIIJIL:LX/0tOK;


# direct methods
.method public constructor <init>(LX/0tOI;LX/0tOK;LX/0tOK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tOI;",
            "LX/0tOK;",
            "LX/0tOK;",
            "LX/03z4<",
            "-",
            "LX/0tOH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tOH;->LL:LX/0tOI;

    iput-object p2, p0, LX/0tOH;->LLJJIJI:LX/0tOK;

    iput-object p3, p0, LX/0tOH;->LLJJIJIIJIL:LX/0tOK;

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

    new-instance v3, LX/0tOH;

    iget-object v2, p0, LX/0tOH;->LL:LX/0tOI;

    iget-object v1, p0, LX/0tOH;->LLJJIJI:LX/0tOK;

    iget-object v0, p0, LX/0tOH;->LLJJIJIIJIL:LX/0tOK;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0tOH;-><init>(LX/0tOI;LX/0tOK;LX/0tOK;LX/03z4;)V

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
    .locals 9

    const-string v8, "TuxMotionCurveKt@6831.rememberTuxMotionCurve$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0tOH;->LL:LX/0tOI;

    iget-object v0, p0, LX/0tOH;->LLJJIJI:LX/0tOK;

    iput-object v0, v6, LX/0tOI;->LIZ:LX/0tOK;

    iget-object v0, v6, LX/0tOI;->LIZIZ:LX/00c5;

    iget-object v4, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v3, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    check-cast v1, LX/0tOG;

    iget-object v0, v1, LX/0tOG;->LLJL:LX/0tOI;

    invoke-virtual {v0}, LX/0tOI;->LIZIZ()LX/01iB;

    move-result-object v0

    iput-object v0, v1, LX/0tOG;->LLJJL:LX/01iB;

    invoke-virtual {v1}, LX/0tOG;->LJIIIIZZ()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/0tOI;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0tOI;->LIZIZ:LX/00c5;

    iget-object v5, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v4, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    check-cast v2, LX/0tOG;

    iget-object v0, v2, LX/0tOG;->LLJJLIIIJLLLLLLLZ:LX/01iQ;

    iget-object v1, v0, LX/01iQ;->LIZLLL:Ljava/lang/Object;

    iget-object v0, v2, LX/0tOG;->LLJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0tOG;->LLJJJJJIL:Z

    iput-boolean v7, v2, LX/0tOG;->LLJJJJ:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, LX/0tOI;->LIZLLL:J

    iget-object v0, v6, LX/0tOI;->LJ:LX/01X7;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0tOI;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
