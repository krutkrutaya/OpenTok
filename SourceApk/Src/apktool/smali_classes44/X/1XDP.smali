.class public final LX/1XDP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1XC2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T0r;


# direct methods
.method public constructor <init>(LX/0T0r;)V
    .locals 1

    iput-object p1, p0, LX/1XDP;->LL:LX/0T0r;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1XDP;->LL:LX/0T0r;

    iget-object v0, v0, LX/0T0r;->LIZJ:LX/1XCU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XCU;->LIZJ:LX/1XBZ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
