.class public final LX/0FIj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BtG;


# direct methods
.method public constructor <init>(LX/0BtG;)V
    .locals 1

    iput-object p1, p0, LX/0FIj;->LL:LX/0BtG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    const-string v1, "SDKManagerV2"

    const-string/jumbo v0, "u16 info fetched from remote"

    invoke-interface {v2, v1, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0FIj;->LL:LX/0BtG;

    new-instance v1, LX/0ZnW;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0ZnW;-><init>(LX/0BtG;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0BtG;->LJIILLIIL(Lkotlin/jvm/functions/Function2;)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
