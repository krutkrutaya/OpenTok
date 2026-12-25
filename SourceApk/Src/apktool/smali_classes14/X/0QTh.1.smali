.class public final LX/0QTh;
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
.field public final synthetic LL:LX/037i;


# direct methods
.method public constructor <init>(LX/037i;)V
    .locals 1

    iput-object p1, p0, LX/0QTh;->LL:LX/037i;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0QTh;->LL:LX/037i;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/1Kol;

    iget-object v0, p0, LX/0QTh;->LL:LX/037i;

    invoke-direct {v2, v0}, LX/1Kol;-><init>(LX/037i;)V

    sget-object v0, LX/1Ktj;->LLLFF:LX/1Ktj;

    if-nez v0, :cond_0

    new-instance v1, LX/1Ktj;

    invoke-direct {v1, v3, v2}, LX/1Ktj;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    sput-object v1, LX/1Ktj;->LLLFF:LX/1Ktj;

    sget-object v0, LX/1KrH;->LL:LX/1KrH;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    sget-object v0, LX/1Ktj;->LLLFF:LX/1Ktj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
