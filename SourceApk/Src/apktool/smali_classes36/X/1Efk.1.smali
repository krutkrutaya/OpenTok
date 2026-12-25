.class public final LX/1Efk;
.super LX/01b4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0ear;)V
    .locals 0

    iput-object p1, p0, LX/1Efk;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Efk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/01b4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/0TC0;->LIZIZ:LX/1Efl;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Efl;->LIZ:LX/1Efj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1Efj;->LIZJ:LX/1Ef4;

    sget-object v0, LX/1Ef4;->HIDE:LX/1Ef4;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1Efj;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(LX/00KG;)V
    .locals 1

    iget-object v0, p0, LX/1Efk;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0TC0;->LIZIZ(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1Efk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
