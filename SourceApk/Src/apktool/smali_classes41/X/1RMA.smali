.class public final LX/1RMA;
.super LX/1RMD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1RMD<",
        "LX/1RMB;",
        "LX/1RRU;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1RMB;

.field public LIZIZ:LX/1OSF;


# direct methods
.method public constructor <init>(LX/1RMC;)V
    .locals 0

    invoke-direct {p0}, LX/1RMD;-><init>()V

    iput-object p1, p0, LX/1RMA;->LIZ:LX/1RMB;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1RMA;->LIZIZ:LX/1OSF;

    invoke-static {v0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RMA;->LIZIZ:LX/1OSF;

    return-void
.end method
