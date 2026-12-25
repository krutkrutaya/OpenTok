.class public final LX/0SO8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Lkotlin/Unit;",
        "LX/03gM<",
        "+",
        "LX/13pT;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJx;

.field public final LIZIZ:LX/0SK7;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SK7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SO8;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/0SO8;->LIZIZ:LX/0SK7;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0SO8;->LIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getPurchaseUpdate()LX/03gM;

    move-result-object v0

    new-instance v1, LX/0SPB;

    invoke-direct {v1, v0, p0}, LX/0SPB;-><init>(LX/03gM;LX/0SO8;)V

    new-instance v0, LX/0SPG;

    invoke-direct {v0, v1}, LX/0SPG;-><init>(LX/0SPB;)V

    new-instance v1, LX/0SPK;

    invoke-direct {v1, v0, p0}, LX/0SPK;-><init>(LX/0SPG;LX/0SO8;)V

    new-instance v0, LX/0SPP;

    invoke-direct {v0, v1, p0}, LX/0SPP;-><init>(LX/0SPK;LX/0SO8;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "listen_pending_purchase_update"

    return-object v0
.end method
