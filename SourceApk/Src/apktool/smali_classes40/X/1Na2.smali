.class public final LX/1Na2;
.super LX/1Nd0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Nd0<",
        "Ljava/lang/Boolean;",
        "TR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS568S0100000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS568S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/1Nd0;-><init>(ILkotlin/jvm/functions/Function2;)V

    return-void
.end method
