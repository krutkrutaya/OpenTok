.class public final LX/07ts;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/07v6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07tm;


# direct methods
.method public constructor <init>(LX/07tm;)V
    .locals 1

    iput-object p1, p0, LX/07ts;->LL:LX/07tm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/07v6;

    iget-object v0, p0, LX/07ts;->LL:LX/07tm;

    invoke-virtual {v0}, LX/07tk;->LIZIZ()Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/07v6;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
