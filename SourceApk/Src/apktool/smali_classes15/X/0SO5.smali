.class public final LX/0SO5;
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
        "LX/0SOM;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJO;

.field public final LIZIZ:LX/0SJx;

.field public final LIZJ:LX/0SK7;

.field public final LIZLLL:LX/0Og1;


# direct methods
.method public constructor <init>(LX/0SJO;LX/0SJx;LX/0SK7;LX/0Og1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SO5;->LIZ:LX/0SJO;

    iput-object p2, p0, LX/0SO5;->LIZIZ:LX/0SJx;

    iput-object p3, p0, LX/0SO5;->LIZJ:LX/0SK7;

    iput-object p4, p0, LX/0SO5;->LIZLLL:LX/0Og1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0SO5;->LIZIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getPurchaseUpdate()LX/03gM;

    move-result-object v0

    new-instance v3, LX/0SOw;

    invoke-direct {v3, v0, p0}, LX/0SOw;-><init>(LX/03gM;LX/0SO5;)V

    new-instance v2, LX/0SOz;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LX/0SOz;-><init>(LX/0SO5;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v2, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v0, LX/0POs;

    invoke-direct {v0, v1}, LX/0POs;-><init>(LX/0AQM;)V

    new-instance v1, LX/0SP5;

    invoke-direct {v1, v0, p0}, LX/0SP5;-><init>(LX/0POs;LX/0SO5;)V

    new-instance v0, LX/0SP6;

    invoke-direct {v0, v1}, LX/0SP6;-><init>(LX/0SP5;)V

    new-instance v1, LX/0SP9;

    invoke-direct {v1, v0}, LX/0SP9;-><init>(LX/0SP6;)V

    new-instance v0, LX/0SPD;

    invoke-direct {v0, v1, p0}, LX/0SPD;-><init>(LX/0SP9;LX/0SO5;)V

    new-instance v1, LX/0SPH;

    invoke-direct {v1, v0, p0}, LX/0SPH;-><init>(LX/0SPD;LX/0SO5;)V

    new-instance v0, LX/0SPJ;

    invoke-direct {v0, v1}, LX/0SPJ;-><init>(LX/0SPH;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "listen_purchase_update"

    return-object v0
.end method
