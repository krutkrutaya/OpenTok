.class public final LX/1R3C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fk0;


# instance fields
.field public final synthetic LIZ:LX/1Qxg;

.field public final synthetic LIZIZ:LX/1QzU;


# direct methods
.method public constructor <init>(LX/1Qxg;LX/1QzU;)V
    .locals 0

    iput-object p1, p0, LX/1R3C;->LIZ:LX/1Qxg;

    iput-object p2, p0, LX/1R3C;->LIZIZ:LX/1QzU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    iget-object v1, p0, LX/1R3C;->LIZIZ:LX/1QzU;

    const/16 v0, 0xb7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QzU;I)V

    iget-object v0, p0, LX/1R3C;->LIZ:LX/1Qxg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1Qxg;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    iget-object v1, p0, LX/1R3C;->LIZIZ:LX/1QzU;

    const/16 v0, 0xb8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QzU;I)V

    iget-object v0, p0, LX/1R3C;->LIZ:LX/1Qxg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1Qxg;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
