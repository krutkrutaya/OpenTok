.class public final LX/0xfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0xfh;

.field public final synthetic LLJJIJI:LX/0xeH;

.field public final synthetic LLJJIJIIJIL:LX/1SgD;

.field public final synthetic LLJJIJIL:LX/0xVm;

.field public final synthetic LLJJJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/0xfh;LX/0xeH;LX/1SgD;LX/0xVm;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/0xfi;->LL:LX/0xfh;

    iput-object p2, p0, LX/0xfi;->LLJJIJI:LX/0xeH;

    iput-object p3, p0, LX/0xfi;->LLJJIJIIJIL:LX/1SgD;

    iput-object p4, p0, LX/0xfi;->LLJJIJIL:LX/0xVm;

    iput-object p5, p0, LX/0xfi;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0xfi;->LL:LX/0xfh;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0xfh;->LJFF:Z

    iget-object v0, p0, LX/0xfi;->LLJJIJI:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJI()LX/0oQS;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xfi;->LLJJIJIIJIL:LX/1SgD;

    const-class v1, LX/0xeY;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    invoke-interface {v0}, LX/0xeY;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0, v5, v3}, LX/0xfq;->LIZLLL(LX/0oQS;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xfi;->LLJJIJIL:LX/0xVm;

    invoke-interface {v0}, LX/0xVm;->ch2()LX/01eO;

    move-result-object v4

    iget-object v3, p0, LX/0xfi;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LY/AObjectS296S0200000_26_I1;

    iget-object v1, p0, LX/0xfi;->LLJJIJIIJIL:LX/1SgD;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v5, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method
