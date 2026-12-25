.class public final LX/0XZU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tsj;


# direct methods
.method public constructor <init>(LX/0Tsj;)V
    .locals 1

    iput-object p1, p0, LX/0XZU;->LL:LX/0Tsj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    iget-object v1, p0, LX/0XZU;->LL:LX/0Tsj;

    const/16 v0, 0x47

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0Tsj;I)V

    return-object v2
.end method
