.class public final LX/09Du;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/046j;


# direct methods
.method public constructor <init>(LX/046j;)V
    .locals 0

    iput-object p1, p0, LX/09Du;->LL:LX/046j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/09Du;->LL:LX/046j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/046b;->LIZIZ:LX/046j;

    iget-object v0, v1, LX/046j;->LJIIIZ:LX/060N;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/046j;->LJIIIZ:LX/060N;

    const-string v0, "enable_zti"

    invoke-interface {v1, v0}, LX/060N;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/046j;->LJ()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Bck;

    invoke-direct {v2}, LX/0Bck;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper;->initTicketGuard(Landroid/content/Context;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
