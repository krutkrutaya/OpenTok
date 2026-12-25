.class public final LX/03C8;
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
.field public static final LL:LX/03C8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C8<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03C8;

    invoke-direct {v0}, LX/03C8;-><init>()V

    sput-object v0, LX/03C8;->LL:LX/03C8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EmbeddedMonitorKt@917d.attachEmbeddedEvents$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04c6;

    iget-object v1, p1, LX/04c6;->LIZ:LX/04Oa;

    const-string v0, "created"

    invoke-static {v1, v0}, LX/03C3;->LIZ(LX/04Oa;Ljava/lang/String;)V

    iget-object v0, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/03C4;->LIZ:Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
