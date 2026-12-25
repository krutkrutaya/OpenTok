.class public final LX/0ORi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ORR;


# instance fields
.field public final synthetic LIZ:LX/0ORR;

.field public final synthetic LIZIZ:LX/0Zkz;

.field public final synthetic LIZJ:LX/0ORM;


# direct methods
.method public constructor <init>(LX/0ORR;LX/0Zkz;LX/0ORN;)V
    .locals 0

    iput-object p1, p0, LX/0ORi;->LIZ:LX/0ORR;

    iput-object p2, p0, LX/0ORi;->LIZIZ:LX/0Zkz;

    iput-object p3, p0, LX/0ORi;->LIZJ:LX/0ORM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OTF;)V
    .locals 2

    iget-object v0, p0, LX/0ORi;->LIZ:LX/0ORR;

    invoke-interface {v0, p1}, LX/0ORR;->LIZ(LX/0OTF;)V

    iget-object v0, p0, LX/0ORi;->LIZIZ:LX/0Zkz;

    iget-object v1, v0, LX/0Zkz;->LJ:LX/0ORN;

    iget-object v0, p0, LX/0ORi;->LIZJ:LX/0ORM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ORi;->LIZIZ:LX/0Zkz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zkz;->LJ:LX/0ORN;

    :cond_0
    return-void
.end method
