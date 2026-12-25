.class public final LX/02FU;
.super LX/02Bj;
.source "SourceFile"

# interfaces
.implements LX/01rd;


# instance fields
.field public LLJLLL:LX/00aP;

.field public LLJZ:LX/00a2;

.field public LLJZIJLIL:LX/01NC;

.field public LLL:Z

.field public LLLF:Z

.field public final LLLFF:Z

.field public LLLFFI:LX/00Zu;

.field public LLLFZ:LX/00OG;

.field public LLLI:LX/00aF;

.field public LLLII:LX/00AU;


# direct methods
.method public constructor <init>(LX/00aP;LX/00a2;LX/01NC;ZZZLX/00Zu;LX/00OG;LX/00aF;LX/00AU;)V
    .locals 1

    invoke-direct {p0}, LX/02Bj;-><init>()V

    iput-object p1, p0, LX/02FU;->LLJLLL:LX/00aP;

    iput-object p2, p0, LX/02FU;->LLJZ:LX/00a2;

    iput-object p3, p0, LX/02FU;->LLJZIJLIL:LX/01NC;

    iput-boolean p4, p0, LX/02FU;->LLL:Z

    iput-boolean p5, p0, LX/02FU;->LLLF:Z

    iput-boolean p6, p0, LX/02FU;->LLLFF:Z

    iput-object p7, p0, LX/02FU;->LLLFFI:LX/00Zu;

    iput-object p8, p0, LX/02FU;->LLLFZ:LX/00OG;

    iput-object p9, p0, LX/02FU;->LLLI:LX/00aF;

    iput-object p10, p0, LX/02FU;->LLLII:LX/00AU;

    new-instance v0, LX/02FH;

    invoke-direct {v0, p0}, LX/02FH;-><init>(LX/02FU;)V

    iput-object v0, p8, LX/00OG;->LJI:LX/02zD;

    return-void
.end method

.method public static final LLJJIJIIJIL(LX/02FU;LX/01NC;Ljava/lang/String;ZZ)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_2

    if-eqz p4, :cond_2

    iget-object p0, p1, LX/01NC;->LJ:LX/00aM;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [LX/00a0;

    new-instance v1, LX/01h2;

    invoke-direct {v1}, LX/01h2;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/01gz;

    const/4 v0, 0x1

    invoke-direct {v1, p2, v0}, LX/01gz;-><init>(Ljava/lang/String;I)V

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/01NC;->LIZLLL:LX/00a3;

    iget-object v2, p1, LX/01NC;->LJIJJLI:LX/02lT;

    invoke-virtual {v0, v1}, LX/00a3;->LIZ(Ljava/util/List;)LX/00a2;

    move-result-object v1

    iget-object v0, p0, LX/00aM;->LIZ:LX/00a7;

    iget-object v0, v0, LX/00a7;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00aM;->LIZIZ:LX/00Zy;

    invoke-interface {v0, v3, v1}, LX/00Zy;->LIZIZ(LX/00a2;LX/00a2;)V

    :cond_0
    invoke-virtual {v2, v1}, LX/02lT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object p0, p1, LX/01NC;->LJIJJLI:LX/02lT;

    new-instance v3, LX/00a2;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/001S;->LIZ(II)J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-direct {v3, p2, v1, v2, v0}, LX/00a2;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p0, v3}, LX/02lT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final synthetic LJJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJLI(LX/01JK;)V
    .locals 5

    iget-object v0, p0, LX/02FU;->LLJZ:LX/00a2;

    iget-object v2, v0, LX/00a2;->LIZ:LX/000q;

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v1, LX/01Ja;->LJJIIJZLJL:LX/01JJ;

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    iget-object v0, p0, LX/02FU;->LLJLLL:LX/00aP;

    iget-object v1, v0, LX/00aP;->LIZ:LX/000q;

    sget-object v0, LX/01Ja;->LJJIIZ:LX/01JJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    iget-object v0, p0, LX/02FU;->LLJZ:LX/00a2;

    iget-wide v2, v0, LX/00a2;->LIZIZ:J

    sget-object v1, LX/01Ja;->LJJIIZI:LX/01JJ;

    new-instance v0, LX/001Q;

    invoke-direct {v0, v2, v3}, LX/001Q;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    sget-object v0, LX/017A;->LIZ:LX/0179;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0179;->LIZIZ:LX/01tl;

    sget-object v0, LX/01Ja;->LJIIZILJ:LX/01JJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    new-instance v2, LX/02FK;

    invoke-direct {v2, p0}, LX/02FK;-><init>(LX/02FU;)V

    sget-object v1, LX/01JT;->LJI:LX/01JJ;

    new-instance v0, LX/01JF;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/02FU;->LLLF:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01JE;->LIZJ(LX/01JK;)V

    :cond_0
    iget-boolean v0, p0, LX/02FU;->LLLFF:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/01Ja;->LJJIJIL:LX/01JJ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/02FU;->LLLF:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/02FU;->LLL:Z

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    sget-object v1, LX/01Ja;->LJJIL:LX/01JJ;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    new-instance v2, LX/02FL;

    invoke-direct {v2, p0}, LX/02FL;-><init>(LX/02FU;)V

    sget-object v1, LX/01JT;->LIZ:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    new-instance v2, LX/02FM;

    invoke-direct {v2, p0}, LX/02FM;-><init>(LX/02FU;)V

    sget-object v1, LX/01JT;->LJIIIZ:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    new-instance v2, LX/02FN;

    invoke-direct {v2, p0, p1}, LX/02FN;-><init>(LX/02FU;LX/01JK;)V

    sget-object v1, LX/01JT;->LJIILIIL:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :cond_2
    new-instance v2, LX/02FO;

    invoke-direct {v2, p0}, LX/02FO;-><init>(LX/02FU;)V

    sget-object v1, LX/01JT;->LJIIIIZZ:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    iget-object v0, p0, LX/02FU;->LLLI:LX/00aF;

    iget v4, v0, LX/00aF;->LJ:I

    new-instance v2, LX/02FP;

    invoke-direct {v2, p0}, LX/02FP;-><init>(LX/02FU;)V

    sget-object v1, LX/01Ja;->LJJIJ:LX/01JJ;

    new-instance v0, LX/00aD;

    invoke-direct {v0, v4}, LX/00aD;-><init>(I)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    sget-object v1, LX/01JT;->LJIILJJIL:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    new-instance v0, LX/02FQ;

    invoke-direct {v0, p0}, LX/02FQ;-><init>(LX/02FU;)V

    invoke-static {p1, v3, v0}, LX/01JE;->LJFF(LX/01JK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/02FR;

    invoke-direct {v2, p0}, LX/02FR;-><init>(LX/02FU;)V

    sget-object v1, LX/01JT;->LIZJ:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    iget-object v0, p0, LX/02FU;->LLJZ:LX/00a2;

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/02FU;->LLLFF:Z

    if-nez v0, :cond_3

    new-instance v2, LX/02FS;

    invoke-direct {v2, p0}, LX/02FS;-><init>(LX/02FU;)V

    sget-object v1, LX/01JT;->LJIILL:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/02FU;->LLLF:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/02FU;->LLL:Z

    if-nez v0, :cond_3

    new-instance v2, LX/02FI;

    invoke-direct {v2, p0}, LX/02FI;-><init>(LX/02FU;)V

    sget-object v1, LX/01JT;->LJIILLIIL:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, LX/02FU;->LLLF:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/02FU;->LLL:Z

    if-nez v0, :cond_4

    new-instance v2, LX/02FJ;

    invoke-direct {v2, p0}, LX/02FJ;-><init>(LX/02FU;)V

    sget-object v1, LX/01JT;->LJIIZILJ:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final LLILII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
