.class public final LX/1DqS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1OLA;

.field public LIZJ:LX/1DqW;

.field public LIZLLL:Ljava/lang/Long;

.field public LJ:LX/1Dqt;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DqS;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1DqS;->LJ:LX/1Dqt;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/1DqS;->LJ:LX/1Dqt;

    iget-object v1, p0, LX/1DqS;->LIZJ:LX/1DqW;

    if-eqz v1, :cond_0

    sget-object v0, LX/1OKC;->LIZ:LX/1OKC;

    invoke-virtual {v0, v1}, LX/1OKC;->LJFF(LX/0Igr;)V

    :cond_0
    iget-object v1, p0, LX/1DqS;->LIZIZ:LX/1OLA;

    if-eqz v1, :cond_1

    sget-object v0, LX/1OL8;->PLAY_SELECTION:LX/1OL8;

    invoke-virtual {v1, v0}, LX/1OLA;->LJIILLIIL(LX/1OL8;)V

    :cond_1
    iget-object v2, p0, LX/1DqS;->LIZIZ:LX/1OLA;

    if-eqz v2, :cond_2

    sget-object v0, LX/1OL8;->RELEASE:LX/1OL8;

    invoke-virtual {v2, v0}, LX/1OLA;->LJIJ(LX/1OL8;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iput-object v3, p0, LX/1DqS;->LIZIZ:LX/1OLA;

    iput-object v3, p0, LX/1DqS;->LIZJ:LX/1DqW;

    iput-object v3, p0, LX/1DqS;->LIZLLL:Ljava/lang/Long;

    return-void
.end method
