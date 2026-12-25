.class public abstract LX/1JDJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1JDK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1JDK<",
            "TS;TT;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1JDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1JDJ;->LIZ:LX/1JDK;

    iput-object p1, p0, LX/1JDJ;->LIZIZ:Ljava/lang/Object;

    iput-object p1, p0, LX/1JDJ;->LIZJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JDZ;)V
    .locals 1

    iget-object v0, p0, LX/1JDJ;->LIZ:LX/1JDK;

    invoke-interface {v0, p1}, LX/1JDK;->LIZ(LX/1JDZ;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1JDJ;->LIZJ()V

    return-void
.end method

.method public abstract LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1JDJ;->LIZJ:Ljava/lang/Object;

    iget-object v1, p0, LX/1JDJ;->LIZ:LX/1JDK;

    iget-object v0, p0, LX/1JDJ;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1JDK;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, LX/1JDJ;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p0, v2, v1}, LX/1JDJ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1JDJ;->LIZIZ:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1JDJ;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {p0}, LX/1JDJ;->LIZJ()V

    return-void
.end method
