.class public final LX/1HPN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HPM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/03Bu;

.field public final LIZIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/1HPO;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:LX/1HPO;

.field public volatile LIZLLL:J

.field public volatile LJ:J


# direct methods
.method public constructor <init>(LX/03zJ;LX/09dY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HPN;->LIZ:LX/03Bu;

    iput-object p2, p0, LX/1HPN;->LIZIZ:LX/09dS;

    sget-object v0, LX/1HPO;->LL:LX/1HPO;

    iput-object v0, p0, LX/1HPN;->LIZJ:LX/1HPO;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HPO;)V
    .locals 5

    iget-object v0, p0, LX/1HPN;->LIZIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1HPN;->LIZJ:LX/1HPO;

    iget-wide v3, p0, LX/1HPN;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/1HPO;->LL:LX/1HPO;

    if-eq p1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1HPN;->LJ:J

    :cond_1
    iget-object v0, p0, LX/1HPN;->LIZIZ:LX/09dS;

    invoke-interface {v0, p1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method
