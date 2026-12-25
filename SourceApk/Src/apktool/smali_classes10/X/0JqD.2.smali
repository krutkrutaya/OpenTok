.class public final LX/0JqD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0CCW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JqC;


# direct methods
.method public constructor <init>(LX/0JqC;)V
    .locals 1

    iput-object p1, p0, LX/0JqD;->LL:LX/0JqC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0JqD;->LL:LX/0JqC;

    iget-object v0, v0, LX/0JqC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    return-object v0
.end method
