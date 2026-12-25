.class public final LX/0w4e;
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
.field public final synthetic LL:LX/0w4Z;

.field public final synthetic LLJJIJI:LX/0vSK;


# direct methods
.method public constructor <init>(LX/0w4Z;LX/0vSK;)V
    .locals 1

    iput-object p1, p0, LX/0w4e;->LL:LX/0w4Z;

    iput-object p2, p0, LX/0w4e;->LLJJIJI:LX/0vSK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0w4e;->LL:LX/0w4Z;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0w4Z;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0w4e;->LLJJIJI:LX/0vSK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
