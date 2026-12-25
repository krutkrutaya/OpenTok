.class public final LX/1GUE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/017i<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GUD;


# direct methods
.method public constructor <init>(LX/1GUD;)V
    .locals 0

    iput-object p1, p0, LX/1GUE;->LL:LX/1GUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.nfc.action.TECH_DISCOVERED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GUE;->LL:LX/1GUD;

    iget-object v0, v0, LX/1GUD;->LIZJ:LX/1GUJ;

    invoke-interface {v0}, LX/1GUJ;->LIZJ()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "android.nfc.extra.TAG"

    if-lt v2, v0, :cond_1

    const-class v0, Landroid/nfc/Tag;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/nfc/Tag;

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, LX/1GUE;->LL:LX/1GUD;

    iget-object v1, v0, LX/1GUD;->LIZJ:LX/1GUJ;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/1GUJ;->onError(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/nfc/Tag;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v0, p0, LX/1GUE;->LL:LX/1GUD;

    iget-object v1, v0, LX/1GUD;->LIZJ:LX/1GUJ;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/1GUJ;->onError(I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1GUE;->LL:LX/1GUD;

    iget-object v0, v0, LX/1GUD;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0waR;

    iget-object v0, p0, LX/1GUE;->LL:LX/1GUD;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/0waR;-><init>(Landroid/nfc/tech/IsoDep;LX/1GUD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
