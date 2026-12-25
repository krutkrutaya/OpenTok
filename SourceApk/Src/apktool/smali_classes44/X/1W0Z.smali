.class public final LX/1W0Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0RyF<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ry7;

.field public final synthetic LLJJIJI:LX/0RyB;


# direct methods
.method public constructor <init>(LX/0Ry7;LX/0RyB;)V
    .locals 1

    iput-object p1, p0, LX/1W0Z;->LL:LX/0Ry7;

    iput-object p2, p0, LX/1W0Z;->LLJJIJI:LX/0RyB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1W0X;

    iget-object v0, p0, LX/1W0Z;->LL:LX/0Ry7;

    iget-object v3, v0, LX/0Ry7;->LIZ:LX/0RyA;

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    iget-object v1, p0, LX/1W0Z;->LLJJIJI:LX/0RyB;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0RyB;I)V

    invoke-direct {v4, v3, v2}, LX/1W0X;-><init>(LX/0RyA;Lkotlin/jvm/internal/AwS563S0100000_42_I1;)V

    return-object v4
.end method
