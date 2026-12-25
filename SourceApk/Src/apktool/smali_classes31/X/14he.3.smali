.class public final LX/14he;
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
.field public final synthetic LL:LX/14hf;

.field public final synthetic LLJJIJI:LX/0Cnp;


# direct methods
.method public constructor <init>(LX/14hf;LX/0Cnp;)V
    .locals 1

    iput-object p1, p0, LX/14he;->LL:LX/14hf;

    iput-object p2, p0, LX/14he;->LLJJIJI:LX/0Cnp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/14he;->LL:LX/14hf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14hf;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/14he;->LLJJIJI:LX/0Cnp;

    invoke-interface {v0}, LX/0Cnp;->onDismiss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
