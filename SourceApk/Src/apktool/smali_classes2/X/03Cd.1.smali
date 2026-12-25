.class public final LX/03Cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/03Cd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03Cd<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Cd;

    invoke-direct {v0}, LX/03Cd;-><init>()V

    sput-object v0, LX/03Cd;->LL:LX/03Cd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "EmbeddedMonitorKt@917d.attachEmbeddedEvents$7"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    const-string v0, "destroyed"

    invoke-static {p1, v0}, LX/03C3;->LIZ(LX/04Oa;Ljava/lang/String;)V

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/03C4;->LIZ:Z

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
