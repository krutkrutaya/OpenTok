.class public final LX/0SO3;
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
.field public final LIZ:LX/0SKC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SKC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SO3;->LIZ:LX/0SKC;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0SO3;->LIZ:LX/0SKC;

    invoke-interface {v0}, LX/0SKC;->getEvents()LX/049E;

    move-result-object v0

    new-instance v2, LX/0SOf;

    invoke-direct {v2, v0}, LX/0SOf;-><init>(LX/03gM;)V

    new-instance v1, LX/0SOj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0SOj;-><init>(LX/03z4;)V

    new-instance v0, LX/0AQM;

    invoke-direct {v0, v1, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v1, LX/0SOu;

    invoke-direct {v1, v0}, LX/0SOu;-><init>(LX/0AQM;)V

    new-instance v0, LX/0POq;

    invoke-direct {v0, v1}, LX/0POq;-><init>(LX/0SOu;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "listen_cashier_timeout"

    return-object v0
.end method
