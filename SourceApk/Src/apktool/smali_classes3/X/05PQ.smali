.class public final LX/05PQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Al2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 2

    new-instance v1, LX/0Al2;

    invoke-direct {v1}, LX/0Al2;-><init>()V

    invoke-static {}, LX/0B77;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0B77;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Al2;->LL:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 2

    new-instance v1, LX/0Al2;

    invoke-direct {v1}, LX/0Al2;-><init>()V

    invoke-static {}, LX/0B77;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0B77;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Al2;->LL:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 2

    new-instance v1, LX/0Al2;

    invoke-direct {v1}, LX/0Al2;-><init>()V

    invoke-static {}, LX/0B77;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0B77;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Al2;->LL:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method
