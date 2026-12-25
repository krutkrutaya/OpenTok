.class public final LX/1VPg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VPZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1VPZ<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1VPZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VPZ<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1VPZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VPZ<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VPZ;LX/1VPZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VPZ<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/1VPZ<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VPg;->LIZIZ:LX/1VPZ;

    iput-object p2, p0, LX/1VPg;->LIZJ:LX/1VPZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1VPZ;)LX/1VPg;
    .locals 1

    new-instance v0, LX/1VPg;

    invoke-direct {v0, p1, p0}, LX/1VPg;-><init>(LX/1VPZ;LX/1VPZ;)V

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/1VPg;->LIZIZ:LX/1VPZ;

    iget-object v0, p0, LX/1VPg;->LIZJ:LX/1VPZ;

    invoke-interface {v0, p1}, LX/1VPZ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1VPZ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1VPg;->LIZJ:LX/1VPZ;

    invoke-interface {v0, p1}, LX/1VPZ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1VPg;->LIZJ:LX/1VPZ;

    iget-object v0, p0, LX/1VPg;->LIZIZ:LX/1VPZ;

    invoke-interface {v0, v2, p2}, LX/1VPZ;->set(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1VPZ;->set(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
