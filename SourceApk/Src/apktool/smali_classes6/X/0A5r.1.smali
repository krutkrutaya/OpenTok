.class public final LX/0A5r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/033M;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0A5m;


# direct methods
.method public constructor <init>(LX/0A5m;)V
    .locals 1

    iput-object p1, p0, LX/0A5r;->LL:LX/0A5m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0A5r;->LL:LX/0A5m;

    invoke-virtual {v0}, LX/0A5m;->LJFF()LX/09w7;

    move-result-object v0

    iget-object v0, v0, LX/09w7;->LIZ:LX/03MC;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    return-object v0
.end method
