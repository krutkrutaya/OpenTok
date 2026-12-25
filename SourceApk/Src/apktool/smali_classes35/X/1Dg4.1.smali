.class public final LX/1Dg4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Dfx;


# direct methods
.method public constructor <init>(LX/1Dfx;)V
    .locals 1

    iput-object p1, p0, LX/1Dg4;->LL:LX/1Dfx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, p0, LX/1Dg4;->LL:LX/1Dfx;

    sget-object v0, LX/1Dg7;->LJIIIZ:LX/1Dg7;

    iput-object v0, v1, LX/1Dfx;->LIZJ:LX/1Dg7;

    iget-object v2, v1, LX/1Dfx;->LIZ:LX/1Dfy;

    const-string v1, "active_exit"

    const-string v0, "broadcast_blocked"

    invoke-virtual {v2, v1, v0}, LX/1Dfy;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/1Dfv;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
