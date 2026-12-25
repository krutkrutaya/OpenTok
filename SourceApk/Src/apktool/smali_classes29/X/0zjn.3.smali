.class public final LX/0zjn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/ViewStub;

.field public LIZIZ:LX/03AA;

.field public final LIZJ:LX/033M;

.field public LIZLLL:LX/0zjm;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/03AA;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zjn;->LIZ:Landroid/view/ViewStub;

    iput-object p2, p0, LX/0zjn;->LIZIZ:LX/03AA;

    iput-object p3, p0, LX/0zjn;->LIZJ:LX/033M;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0zjn;->LIZLLL:LX/0zjm;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0zjm;->LJFF:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0zjm;->LJFF:Z

    iget-object v1, v2, LX/0zjm;->LJ:LX/0zjp;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0zjm;->LIZ:LX/03AA;

    invoke-virtual {v0, v1}, LX/03AA;->LJIIIIZZ(LX/0Ngu;)V

    :cond_0
    iget-object v0, v2, LX/0zjm;->LIZ:LX/03AA;

    invoke-virtual {v0}, LX/03AA;->LJIIIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zjn;->LIZLLL:LX/0zjm;

    iget-object v1, p0, LX/0zjn;->LIZIZ:LX/03AA;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLZZ(LX/03AA;I)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, LX/0zjn;->LIZ()V

    iget-object v2, p0, LX/0zjn;->LIZIZ:LX/03AA;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0zjn;->LIZ:Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/03AA;

    if-eqz v0, :cond_4

    check-cast v2, LX/03AA;

    if-eqz v2, :cond_4

    iput-object v2, p0, LX/0zjn;->LIZIZ:LX/03AA;

    :cond_0
    iput-object v1, p0, LX/0zjn;->LIZ:Landroid/view/ViewStub;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLZZ(LX/03AA;I)V

    iget-object v3, p0, LX/0zjn;->LIZJ:LX/033M;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x23d

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zjn;I)V

    const/4 v7, 0x1

    const/16 v9, 0x8

    move-object v4, p1

    move v8, v7

    invoke-static/range {v2 .. v9}, LX/0zjo;->LIZ(LX/03AA;LX/033M;Ljava/lang/String;LX/0Mvm;Lkotlin/jvm/functions/Function0;ZZI)LX/0zjm;

    move-result-object v1

    iget-boolean v0, v1, LX/0zjm;->LJFF:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0zjm;->LJIIIZ:Z

    if-nez v0, :cond_1

    iput-boolean v7, v1, LX/0zjm;->LJIIIZ:Z

    iget-boolean v0, v1, LX/0zjm;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0zjm;->LJIILIIL:LX/0zjq;

    invoke-virtual {v0}, LX/0zjq;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    iput-object v1, p0, LX/0zjn;->LIZLLL:LX/0zjm;

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0zjm;->LIZIZ()V

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    return-void
.end method
