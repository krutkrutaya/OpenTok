.class public final LX/02e1;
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
.field public final synthetic LL:LX/015n;


# direct methods
.method public constructor <init>(LX/015n;)V
    .locals 1

    iput-object p1, p0, LX/02e1;->LL:LX/015n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02e1;->LL:LX/015n;

    invoke-virtual {v2}, LX/015n;->getViewRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01C9;->LIZLLL(Landroid/view/View;LX/01vc;)LX/01CA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01CA;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/015n;->setCarrierID$btm_release(Ljava/lang/String;)V

    iget-object v0, p0, LX/02e1;->LL:LX/015n;

    invoke-virtual {v0}, LX/015n;->getActivityID()I

    move-result v0

    invoke-static {v0}, LX/010p;->LJI(I)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/02e1;->LL:LX/015n;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02e1;->LL:LX/015n;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
