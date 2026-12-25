.class public final LX/189T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:LX/189K;

.field public final synthetic LLJJIJI:LX/189b;


# direct methods
.method public constructor <init>(LX/189K;LX/189b;)V
    .locals 0

    iput-object p1, p0, LX/189T;->LL:LX/189K;

    iput-object p2, p0, LX/189T;->LLJJIJI:LX/189b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 4

    const/16 v0, 0x1065

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/189T;->LL:LX/189K;

    iget-object v1, v3, LX/189K;->LJJII:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/189T;->LLJJIJI:LX/189b;

    invoke-interface {v1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    float-to-int v1, p3

    iget-object v0, v3, LX/189K;->LJJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, p2, v1, v0}, LX/189b;->LIZ(III)V

    :cond_0
    return-void
.end method
