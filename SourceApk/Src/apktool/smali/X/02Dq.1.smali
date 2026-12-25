.class public final synthetic LX/02Dq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01x5;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/01x5;ZLX/022K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Dq;->LL:LX/01x5;

    iput-boolean p2, p0, LX/02Dq;->LLJJIJI:Z

    iput-object p3, p0, LX/02Dq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02Dq;->LL:LX/01x5;

    iget-boolean v3, p0, LX/02Dq;->LLJJIJI:Z

    iget-object v2, p0, LX/02Dq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/01x5;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LIZJ:LX/01IN;

    invoke-interface {v0}, LX/01IN;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0
.end method
