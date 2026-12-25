.class public final LX/1KOu;
.super LX/1KOw;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZIZ:LX/1KKf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KKe;

    invoke-direct {v0}, LX/1KKe;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1KKf;)V
    .locals 0

    invoke-direct {p0}, LX/1KOw;-><init>()V

    iput-object p1, p0, LX/1KOu;->LIZIZ:LX/1KKf;

    return-void
.end method


# virtual methods
.method public final show()V
    .locals 5

    iget-object v4, p0, LX/1KOu;->LIZIZ:LX/1KKf;

    iget-object v1, v4, LX/1KKf;->LIZIZ:LX/17eK;

    sget-object v0, LX/17eK;->QUICK_PAIR_INFORMATIVE:LX/17eK;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    new-instance v3, LX/16GU;

    iget-object v0, v4, LX/1KKf;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1KOu;->LIZIZ:LX/1KKf;

    iget-object v0, v0, LX/1KKf;->LIZIZ:LX/17eK;

    invoke-virtual {v0}, LX/17eK;->getTitleResId()I

    move-result v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    iget-object v0, p0, LX/1KOu;->LIZIZ:LX/1KKf;

    iget-object v0, v0, LX/1KKf;->LIZIZ:LX/17eK;

    invoke-virtual {v0}, LX/17eK;->getContentResId()I

    move-result v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    iput-boolean v2, v3, LX/16GU;->LJIILLIIL:Z

    if-eqz v1, :cond_0

    new-instance v4, LX/16GW;

    invoke-direct {v4}, LX/16GW;-><init>()V

    new-instance v2, LX/1KP1;

    invoke-direct {v2}, LX/1KP1;-><init>()V

    iget-object v0, p0, LX/1KOu;->LIZIZ:LX/1KKf;

    iget-object v1, v0, LX/1KKf;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/1KKf;->LIZIZ:LX/17eK;

    invoke-virtual {v0}, LX/17eK;->getPositiveResId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/1KP0;->LIZ(ILandroid/content/Context;)V

    new-instance v1, LY/AcS492S0100000_36_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1KP0;->LIZJ:LX/0MIK;

    new-instance v0, LX/0io9;

    invoke-direct {v0, v2}, LX/0io9;-><init>(LX/1KP1;)V

    invoke-virtual {v4, v0}, LX/16GW;->LIZ(LX/1KOz;)V

    new-instance v0, LX/16GV;

    invoke-direct {v0, v4}, LX/16GV;-><init>(LX/16GW;)V

    invoke-virtual {v3, v0}, LX/16GU;->LJ(LX/16GV;)V

    :goto_1
    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, LX/1KOw;->LIZ:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void

    :cond_0
    const v0, 0x7f0415c3

    invoke-virtual {v3, v0}, LX/16GU;->LJI(I)V

    iget-object v0, p0, LX/1KOu;->LIZIZ:LX/1KKf;

    iget-object v0, v0, LX/1KKf;->LIZIZ:LX/17eK;

    invoke-virtual {v0}, LX/17eK;->getPositiveResId()I

    move-result v2

    new-instance v1, LY/AcS492S0100000_36_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS492S0100000_36_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1162d3

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final tag()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiCoHostPrivateAccountDialog"

    return-object v0
.end method
