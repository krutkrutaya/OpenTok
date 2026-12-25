.class public final LX/1OR3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NiU;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1NrP;",
            "LX/034P;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1OR3;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1NrP;)V
    .locals 1

    iget-object v0, p0, LX/1OR3;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034P;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/080H;->LIZJ(LX/034P;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/02LM;LX/1NrP;)V
    .locals 2

    new-instance v1, LX/1OR4;

    invoke-direct {v1, p0, p2}, LX/1OR4;-><init>(LX/1OR3;LX/1NrP;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v1}, LX/080H;->LIZ(ILX/034P;)V

    return-void
.end method
