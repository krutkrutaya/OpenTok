.class public final LX/0uXU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Eoa;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0KWh;


# direct methods
.method public constructor <init>(ILX/0Eoa;LX/0KWh;)V
    .locals 0

    iput-object p3, p0, LX/0uXU;->LIZJ:LX/0KWh;

    iput-object p2, p0, LX/0uXU;->LIZ:LX/0Eoa;

    iput p1, p0, LX/0uXU;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0uXU;->LIZ:LX/0Eoa;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0uXU;->LIZIZ:I

    sget v0, LX/0Hkm;->LIZ:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0uXU;->LIZJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0, v2}, LX/0KWP;->add(LX/0Eoa;)Z

    iget-object v0, p0, LX/0uXU;->LIZJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->size()I

    move-result v0

    const/16 v3, 0xbb8

    if-le v0, v3, :cond_0

    iget-object v2, p0, LX/0uXU;->LIZJ:LX/0KWh;

    iget-object v1, v2, LX/0KWh;->LLJJIJI:LX/0KWP;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/0KWP;->toSubList(II)LX/0KWP;

    move-result-object v0

    iput-object v0, v2, LX/0KWh;->LLJJIJI:LX/0KWP;

    :cond_0
    iget-object v0, p0, LX/0uXU;->LIZJ:LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bgq;

    iget v1, p0, LX/0uXU;->LIZIZ:I

    iget-object v0, p0, LX/0uXU;->LIZ:LX/0Eoa;

    invoke-interface {v2, v0, v1}, LX/0Bgq;->Xs(LX/0Eoa;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
