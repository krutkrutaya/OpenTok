.class public final LX/14hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14hf;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS47S2100000_29_I1;Lkotlin/jvm/internal/AwS47S2100000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/14hx;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/14hx;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/06EV;LX/06EV;)V
    .locals 1

    sget-object v0, LX/06EV;->APPROVE:LX/06EV;

    if-eq p1, v0, :cond_1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/14hx;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/06EV;->REJECT:LX/06EV;

    if-eq p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/14hx;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
