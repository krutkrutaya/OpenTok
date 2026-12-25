.class public final LX/0wee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0HbO;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HbO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0wee;->LIZ:LX/0HbO;

    iput-object p2, p0, LX/0wee;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0wee;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SyncManager@e7b0.checkAndConnectSync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ANx;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0wee;->LIZ:LX/0HbO;

    iget-object v1, p0, LX/0wee;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0wee;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ANx;->LJ(LX/0HbO;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
