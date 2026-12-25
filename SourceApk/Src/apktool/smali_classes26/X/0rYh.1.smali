.class public final LX/0rYh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rZ5;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rYh;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rYi;)LX/0rYa;
    .locals 4

    iget-object v0, p0, LX/0rYh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0rYa;

    sget-object v2, LX/0rYr;->FAILED:LX/0rYr;

    sget-object v1, LX/0rYU;->FREQ_LIMITED:LX/0rYU;

    const-string v0, "freq_limited"

    invoke-direct {v3, v2, v1, v0}, LX/0rYa;-><init>(LX/0rYr;LX/0rYU;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v1, LX/0rYa;

    sget-object v0, LX/0rYr;->PASSED:LX/0rYr;

    invoke-direct {v1, v0}, LX/0rYa;-><init>(LX/0rYr;)V

    return-object v1
.end method
