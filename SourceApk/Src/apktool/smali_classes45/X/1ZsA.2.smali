.class public final LX/1ZsA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LNm;


# instance fields
.field public final synthetic LIZ:LX/0LNQ;


# direct methods
.method public constructor <init>(LX/0LNQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v1, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    sget-object v0, LX/1Y1H;->LIZ:LX/1Y1H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v4, v0, LX/0LNO;->LIZ:LX/0LNR;

    new-instance v3, LX/1FPw;

    iget-object v2, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    new-instance v1, LX/0u3H;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0u3H;-><init>(I)V

    invoke-direct {v3, v1, v2, p1}, LX/1FPw;-><init>(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/0LNR;->LIZLLL(LX/1FPr;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v0, v0, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    iget-object v3, v0, LX/06XC;->LJIILJJIL:LX/0LNZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Node:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v0, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0xbdb2a

    invoke-virtual {v3, v0, v2, v1}, LX/0LNZ;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v1, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    sget-object v0, LX/1Y1H;->LIZ:LX/1Y1H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v2, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v4, v2, LX/0LNO;->LJIIIZ:LX/1ZsH;

    instance-of v0, v4, LX/1ZsG;

    if-eqz v0, :cond_1

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v3, v0, LX/0LNO;->LIZ:LX/0LNR;

    move-object v0, v4

    check-cast v0, LX/1ZsG;

    iget-object v2, v0, LX/1ZsG;->LIZIZ:Ljava/lang/Object;

    iget-boolean v1, v0, LX/1ZsG;->LIZJ:Z

    iget-object v0, v4, LX/1ZsH;->LIZ:LX/0u3H;

    invoke-virtual {v3, v2, v1, v0}, LX/0LNR;->LJ(Ljava/lang/Object;ZLX/0u3H;)V

    return-void

    :cond_1
    instance-of v0, v4, LX/1ZsF;

    if-eqz v0, :cond_2

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v2, v0, LX/0LNO;->LIZ:LX/0LNR;

    move-object v0, v4

    check-cast v0, LX/1ZsF;

    iget-object v1, v0, LX/1ZsF;->LIZIZ:LX/1Huy;

    iget-object v0, v4, LX/1ZsH;->LIZ:LX/0u3H;

    invoke-virtual {v2, v1, v0}, LX/0LNR;->LIZJ(LX/1Huy;LX/0u3H;)V

    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZsA;Ljava/lang/Object;I)V

    const-string v0, "onResume"

    invoke-virtual {v2, v0, v1}, LX/0LNO;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(LX/1Huy;ZZLX/0u3H;)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-boolean v0, v0, LX/0LNO;->LJFF:Z

    if-eqz v0, :cond_0

    const-string v0, "set failed on cancel state when task support cancel"

    invoke-virtual {p0, v0}, LX/1ZsA;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v3, v0, LX/0LNO;->LIZ:LX/0LNR;

    new-instance v2, LX/1FPw;

    iget-object v1, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v2, p4, v1, v0}, LX/1FPw;-><init>(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0LNR;->LIZLLL(LX/1FPr;)V

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v1, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v0, v1, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    iget-boolean v0, v0, LX/06XC;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1ZrB;->Cancel:LX/1ZrB;

    invoke-static {v1, v0}, LX/1PeO;->LIZ(LX/0LNO;LX/1ZrB;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-boolean v0, v0, LX/0LNO;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    const-string v0, "set failed on pause state when task support pause"

    invoke-virtual {p0, v0}, LX/1ZsA;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v1, v0, LX/0LNQ;->LL:LX/0LNO;

    new-instance v0, LX/1ZsF;

    invoke-direct {v0, p1, p4}, LX/1ZsF;-><init>(LX/1Huy;LX/0u3H;)V

    iput-object v0, v1, LX/0LNO;->LJIIIZ:LX/1ZsH;

    iget-object v0, v1, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    iget-boolean v0, v0, LX/06XC;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1ZrB;->Pause:LX/1ZrB;

    invoke-static {v1, v0}, LX/1PeO;->LIZ(LX/0LNO;LX/1ZrB;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v1, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v0, v1, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    iget-boolean v0, v0, LX/06XC;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1ZrB;->Fail:LX/1ZrB;

    invoke-static {v1, v0}, LX/1PeO;->LIZ(LX/0LNO;LX/1ZrB;)V

    :cond_5
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v0, v0, LX/0LNO;->LIZ:LX/0LNR;

    invoke-virtual {v0, p1, p4}, LX/0LNR;->LIZJ(LX/1Huy;LX/0u3H;)V

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v1, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    sget-object v0, LX/1Y1H;->LIZ:LX/1Y1H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v1, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-boolean v0, v1, LX/0LNO;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0LNO;->LIZ:LX/0LNR;

    new-instance v3, LX/1FPu;

    iget-object v2, v1, LX/0LNO;->LJIIL:Ljava/lang/Object;

    new-instance v1, LX/0u3H;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0u3H;-><init>(I)V

    invoke-direct {v3, v2, v1}, LX/1FPu;-><init>(Ljava/lang/Object;LX/0u3H;)V

    invoke-virtual {v4, v3}, LX/0LNR;->LIZLLL(LX/1FPr;)V

    :cond_1
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v2, v0, LX/0LNQ;->LL:LX/0LNO;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZsA;Ljava/lang/Object;I)V

    const-string v0, "onPause"

    invoke-virtual {v2, v0, v1}, LX/0LNO;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0u3N;)V
    .locals 5

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v1, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    sget-object v0, LX/1Y1H;->LIZ:LX/1Y1H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v4, v0, LX/0LNO;->LIZ:LX/0LNR;

    new-instance v3, LX/1FPt;

    iget-object v2, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    new-instance v1, LX/0u3H;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0u3H;-><init>(I)V

    invoke-direct {v3, v2, v1, p1}, LX/1FPt;-><init>(Ljava/lang/Object;LX/0u3H;LX/0u3N;)V

    invoke-virtual {v4, v3}, LX/0LNR;->LIZLLL(LX/1FPr;)V

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v2, v0, LX/0LNQ;->LL:LX/0LNO;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZsA;LX/0u3N;I)V

    const-string v0, "onCancel"

    invoke-virtual {v2, v0, v1}, LX/0LNO;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;ZZZLX/0u3H;)V
    .locals 4

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-boolean v0, v0, LX/0LNO;->LJFF:Z

    if-eqz v0, :cond_0

    const-string v0, "set success on cancel state when task support cancel"

    invoke-virtual {p0, v0}, LX/1ZsA;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v3, v0, LX/0LNO;->LIZ:LX/0LNR;

    new-instance v2, LX/1FPw;

    iget-object v1, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v2, p5, v1, v0}, LX/1FPw;-><init>(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0LNR;->LIZLLL(LX/1FPr;)V

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v1, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v0, v1, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    iget-boolean v0, v0, LX/06XC;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1ZrB;->Cancel:LX/1ZrB;

    invoke-static {v1, v0}, LX/1PeO;->LIZ(LX/0LNO;LX/1ZrB;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_4

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-boolean v0, v0, LX/0LNO;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    const-string v0, "set success on pause state when task support pause"

    invoke-virtual {p0, v0}, LX/1ZsA;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v1, v0, LX/0LNQ;->LL:LX/0LNO;

    new-instance v0, LX/1ZsG;

    invoke-direct {v0, p1, p2, p5}, LX/1ZsG;-><init>(Ljava/lang/Object;ZLX/0u3H;)V

    iput-object v0, v1, LX/0LNO;->LJIIIZ:LX/1ZsH;

    iget-object v0, v1, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    iget-boolean v0, v0, LX/06XC;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1ZrB;->Pause:LX/1ZrB;

    invoke-static {v1, v0}, LX/1PeO;->LIZ(LX/0LNO;LX/1ZrB;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v1, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v0, v1, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    iget-boolean v0, v0, LX/06XC;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1ZrB;->Success:LX/1ZrB;

    invoke-static {v1, v0}, LX/1PeO;->LIZ(LX/0LNO;LX/1ZrB;)V

    :cond_5
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v0, v0, LX/0LNO;->LIZ:LX/0LNR;

    invoke-virtual {v0, p1, p2, p5}, LX/0LNR;->LJ(Ljava/lang/Object;ZLX/0u3H;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v1, v0, LX/0LNQ;->LL:LX/0LNO;

    iget v0, v1, LX/0LNO;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0LNO;->LJ:I

    iget-object v0, v1, LX/0LNO;->LIZ:LX/0LNR;

    invoke-virtual {v0}, LX/0LNR;->LIZ()LX/0tix;

    move-result-object v3

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v0, v0, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    iget-object v2, v0, LX/06XC;->LJIILJJIL:LX/0LNZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRestart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v0, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " restart, restart count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget v0, v0, LX/0LNO;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LNZ;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0tix;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v6, LX/0tix;

    invoke-direct {v6, v0}, LX/0tix;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v5, v0, LX/0LNO;->LIZ:LX/0LNR;

    new-instance v4, LX/1FPz;

    iget-object v3, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    new-instance v2, LX/1FPv;

    new-instance v0, LX/0u3H;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0u3H;-><init>(I)V

    invoke-direct {v2, v3, v0}, LX/1FPv;-><init>(Ljava/lang/Object;LX/0u3H;)V

    new-instance v0, LX/0u3H;

    invoke-direct {v0, v1}, LX/0u3H;-><init>(I)V

    invoke-direct {v4, v0, v3, v2}, LX/1FPz;-><init>(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1XuH;->ALL:LX/1XuH;

    invoke-virtual {v5, v4, v0}, LX/0LNR;->LIZIZ(LX/1FPz;LX/1XuH;)V

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v2, v0, LX/0LNQ;->LL:LX/0LNO;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZsA;LX/0tix;I)V

    const-string v0, "onRestart"

    invoke-virtual {v2, v0, v1}, LX/0LNO;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 11

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v3, v0, LX/0LNQ;->LL:LX/0LNO;

    new-instance v5, LX/1ZsB;

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    invoke-direct {v5, v0}, LX/1ZsB;-><init>(LX/0LNO;)V

    sget-object v2, LX/06WZ;->LJIIIIZZ:LX/06WZ;

    iget-object v1, v3, LX/0LNO;->LJIIJ:LX/06Wo;

    new-instance v4, LX/1PeM;

    iget-object v0, v3, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    iget v6, v0, LX/06XC;->LJIIL:I

    iget-object v7, v0, LX/06XC;->LJIILIIL:Ljava/lang/String;

    iget-object v8, v3, LX/0LNO;->LJI:Ljava/lang/String;

    iget-object v9, v3, LX/0LNO;->LJIIL:Ljava/lang/Object;

    iget-object v10, v3, LX/0LNO;->LJIIJ:LX/06Wo;

    invoke-direct/range {v4 .. v10}, LX/1PeM;-><init>(LX/1ZsB;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/06Wo;)V

    invoke-virtual {v2, v1, v4}, LX/06WZ;->LIZIZ(LX/06Wo;LX/1PeM;)V

    return-void
.end method

.method public final onStart()V
    .locals 6

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v0, v0, LX/0LNO;->LIZ:LX/0LNR;

    invoke-virtual {v0}, LX/0LNR;->LIZ()LX/0tix;

    move-result-object v5

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v1, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    sget-object v0, LX/1Y1H;->LIZ:LX/1Y1H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v1, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v0, v1, LX/0LNO;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNC;

    iput-object v0, v1, LX/0LNO;->LIZJ:LX/0LNC;

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v2, v0, LX/0LNO;->LIZJ:LX/0LNC;

    new-instance v1, LX/1ZsC;

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    invoke-direct {v1, v0}, LX/1ZsC;-><init>(LX/0LNO;)V

    invoke-virtual {v2, v5, v1}, LX/0LNC;->LJFF(LX/0tix;LX/1ZsC;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v0, v0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v4, v0, LX/0LNO;->LIZ:LX/0LNR;

    new-instance v3, LX/1FQ1;

    iget-object v2, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    new-instance v1, LX/0u3H;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0u3H;-><init>(I)V

    invoke-direct {v3, v2, v5, v1}, LX/1FQ1;-><init>(Ljava/lang/Object;LX/0tix;LX/0u3H;)V

    invoke-virtual {v4, v3}, LX/0LNR;->LIZLLL(LX/1FPr;)V

    iget-object v0, p0, LX/1ZsA;->LIZ:LX/0LNQ;

    iget-object v2, v0, LX/0LNQ;->LL:LX/0LNO;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZsA;LX/0tix;I)V

    const-string v0, "onStart"

    invoke-virtual {v2, v0, v1}, LX/0LNO;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
