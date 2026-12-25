.class public final LX/13ZR;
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
.field public final synthetic LL:LX/0QuI;

.field public final synthetic LLJJIJI:Landroid/content/Intent;


# direct methods
.method public constructor <init>(LX/0QuI;Landroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, LX/13ZR;->LL:LX/0QuI;

    iput-object p2, p0, LX/13ZR;->LLJJIJI:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04xn;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/13ZR;->LL:LX/0QuI;

    iget-object v0, p0, LX/13ZR;->LLJJIJI:Landroid/content/Intent;

    invoke-static {v1, v2, v0}, LX/0QuI;->LJJJJJL(LX/0QuI;Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
