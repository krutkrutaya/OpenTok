.class public final LX/1SF0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/1SEy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SEy<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1SGm;

.field public LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1SEz;

.field public final LJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1SF4;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1SF9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1SGp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1SF0;->LIZ:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/1SF0;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1SEz;

    invoke-direct {v0, p0}, LX/1SEz;-><init>(LX/1SF0;)V

    iput-object v0, p0, LX/1SF0;->LJFF:LX/1SEz;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x46f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SF0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SF0;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x46c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SF0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SF0;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS592S0100000_40_I1;)V
    .locals 2

    iput-object p1, p0, LX/1SF0;->LJ:Lkotlin/jvm/functions/Function2;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1SF0;->LIZJ:LX/1SEy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1SEy;->LIZLLL()I

    move-result v1

    iget-object v0, p0, LX/1SF0;->LIZJ:LX/1SEy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1SEy;->LJ()I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SF0;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1SF0;->LIZJ:LX/1SEy;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x7e

    invoke-direct {v2, p1, v3, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/1SEy;I)V

    iget-object v1, v3, LX/1SEy;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/1SEy;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x81

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lkotlin/jvm/internal/AwS412S0200000_40_I1;LX/1SEy;I)V

    invoke-virtual {v3, v1}, LX/1SEy;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
