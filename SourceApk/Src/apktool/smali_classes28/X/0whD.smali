.class public final LX/0whD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0whE;


# direct methods
.method public constructor <init>(IILX/0whE;)V
    .locals 1

    iput p1, p0, LX/0whD;->LL:I

    iput p2, p0, LX/0whD;->LLJJIJI:I

    iput-object p3, p0, LX/0whD;->LLJJIJIIJIL:LX/0whE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0whD;->LL:I

    const-string v2, "DiyProp"

    if-nez v0, :cond_1

    iget v0, p0, LX/0whD;->LLJJIJI:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0whD;->LLJJIJIIJIL:LX/0whE;

    iget-object v1, v0, LX/0whE;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0whD;->LLJJIJIIJIL:LX/0whE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectChangedObserver#onMessageReceived effectChanged: true"

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0whD;->LLJJIJI:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0whD;->LLJJIJIIJIL:LX/0whE;

    iget-object v1, v0, LX/0whE;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0whD;->LLJJIJIIJIL:LX/0whE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectChangedObserver#onMessageReceived effectChanged: false"

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
