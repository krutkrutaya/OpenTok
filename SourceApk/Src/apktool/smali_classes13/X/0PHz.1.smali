.class public final LX/0PHz;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NrS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0PIt;

.field public final synthetic LLJJIJI:LX/0NrS;


# direct methods
.method public constructor <init>(LX/0NrS;)V
    .locals 2

    iput-object p1, p0, LX/0PHz;->LLJJIJI:LX/0NrS;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    new-instance v1, LX/0PH4;

    iget-object v0, p1, LX/0NrS;->LLJJIJI:LX/0PGZ;

    iget-boolean v0, v0, LX/0PGZ;->LIZ:Z

    invoke-direct {v1, p1, v0}, LX/0PH4;-><init>(Ljava/lang/Object;Z)V

    new-instance v0, LX/0PIt;

    invoke-direct {v0, v1}, LX/0PIt;-><init>(LX/0PH4;)V

    iput-object v0, p0, LX/0PHz;->LL:LX/0PIt;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0PHz;->LLJJIJI:LX/0NrS;

    iget-object v0, v0, LX/0NrS;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0PHz;->LL:LX/0PIt;

    invoke-virtual {v0}, LX/0PIt;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v2, LX/0PGc;

    iget-object v1, p0, LX/0PHz;->LLJJIJI:LX/0NrS;

    iget-object v0, p0, LX/0PHz;->LL:LX/0PIt;

    invoke-direct {v2, v1, v0}, LX/0PGc;-><init>(LX/0NrS;LX/0PIt;)V

    return-object v2
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, LX/0PHz;->LLJJIJI:LX/0NrS;

    iget-object v0, v0, LX/0NrS;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, p0, LX/0PHz;->LL:LX/0PIt;

    invoke-virtual {v0}, LX/0PIt;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
