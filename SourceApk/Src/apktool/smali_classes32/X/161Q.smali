.class public final LX/161Q;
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
.field public final synthetic LL:LX/0Ju3;


# direct methods
.method public constructor <init>(LX/0Ju3;)V
    .locals 1

    iput-object p1, p0, LX/161Q;->LL:LX/0Ju3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/161Q;->LL:LX/0Ju3;

    iget-object v0, v1, LX/0Ju3;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "cancel"

    invoke-virtual {v1, v0}, LX/0Ju3;->LJJZZIII(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/037P;->dismiss()V

    invoke-static {v1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
