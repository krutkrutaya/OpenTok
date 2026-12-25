.class public final LX/0uXR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "LX/0uXZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;)V
    .locals 0

    iput-object p1, p0, LX/0uXR;->LIZ:LX/0KWh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0uXR;->LIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel loadNewerMessageList onRun"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uXR;->LIZ:LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJIIL()LX/0Eoa;

    move-result-object v4

    iget-object v1, p0, LX/0uXR;->LIZ:LX/0KWh;

    iget-object v0, v1, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v3

    iget-object v2, v1, LX/0KWh;->LL:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0FoF;->LJJIL(Ljava/lang/String;Ljava/util/List;Z)LX/0Eoa;

    move-result-object v2

    iget-object v0, p0, LX/0uXR;->LIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->toListCopy()Ljava/util/List;

    iget-object v1, p0, LX/0uXR;->LIZ:LX/0KWh;

    iget v0, v1, LX/0KWh;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, LX/0KWh;->LJIJI(I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0uXZ;

    invoke-direct {v0, v1, v4, v2}, LX/0uXZ;-><init>(Ljava/util/List;LX/0Eoa;LX/0Eoa;)V

    return-object v0
.end method
