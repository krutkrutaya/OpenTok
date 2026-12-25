.class public final LX/1BlD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Bu;


# instance fields
.field public final synthetic LL:LX/1BlB;

.field public final synthetic LLJJIJI:LX/1Bga;


# direct methods
.method public constructor <init>(LX/1BlB;LX/1Bga;)V
    .locals 0

    iput-object p1, p0, LX/1BlD;->LL:LX/1BlB;

    iput-object p2, p0, LX/1BlD;->LLJJIJI:LX/1Bga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/1BlD;->LL:LX/1BlB;

    iget-object v1, v0, LX/1BlB;->LLJLIL:Ljava/util/List;

    iget-object v0, p0, LX/1BlD;->LLJJIJI:LX/1Bga;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, LX/1BlD;->LL:LX/1BlB;

    iget-object v1, v0, LX/1BlB;->LLJLIL:Ljava/util/List;

    iget-object v0, p0, LX/1BlD;->LLJJIJI:LX/1Bga;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
