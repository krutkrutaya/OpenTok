.class public final LX/0SOE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/03gM<",
        "+",
        "LX/1TTD;",
        ">;",
        "LX/03gM<",
        "+",
        "LX/13pT;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SIa;

.field public final LIZIZ:LX/0SK7;


# direct methods
.method public constructor <init>(LX/0SIa;LX/0SK7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SOE;->LIZ:LX/0SIa;

    iput-object p2, p0, LX/0SOE;->LIZIZ:LX/0SK7;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03gM;

    new-instance v1, LX/1Ta0;

    invoke-direct {v1, p1, p0}, LX/1Ta0;-><init>(LX/03gM;LX/0SOE;)V

    new-instance v0, LX/1Ta1;

    invoke-direct {v0, v1, p0}, LX/1Ta1;-><init>(LX/1Ta0;LX/0SOE;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "create_ws_restore_request_action"

    return-object v0
.end method
