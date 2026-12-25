.class public final LX/1B11;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1B1C;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RPF;


# direct methods
.method public constructor <init>(LX/0RPF;)V
    .locals 1

    iput-object p1, p0, LX/1B11;->LL:LX/0RPF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1B1C;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/1B11;->LL:LX/0RPF;

    const/16 v0, 0x4b3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/0RPF;I)V

    invoke-virtual {p1, v2}, LX/1B1C;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1B11;->LL:LX/0RPF;

    iget-object v1, v0, LX/0RPF;->LLJJL:LX/035d;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/035d;->setOutCorner(Z)V

    iget-object v0, p0, LX/1B11;->LL:LX/0RPF;

    iget-object v0, v0, LX/0RPF;->LLJJJJ:LX/0RON;

    iget-object v1, v0, LX/0RON;->LIZJ:LX/0GU4;

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4b4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/0GU4;I)V

    iget-object v0, p1, LX/1B1C;->LL:LX/1BQc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU4;

    iput-object v0, v1, LX/1B10;->LIZJ:LX/0GU4;

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    iget-object v1, p0, LX/1B11;->LL:LX/0RPF;

    const/16 v0, 0x49

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1B1C;LX/0RPF;I)V

    iget-object v0, p1, LX/1B1C;->LL:LX/1BQc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSs;

    iput-object v0, v1, LX/1B10;->LIZLLL:LX/0GSs;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
