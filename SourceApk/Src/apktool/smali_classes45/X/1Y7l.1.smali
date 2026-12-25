.class public final LX/1Y7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IVS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IVS<",
        "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Y7f;

.field public final synthetic LLJJIJI:LX/0ulv;


# direct methods
.method public constructor <init>(LX/1Y7f;LX/0ulv;)V
    .locals 0

    iput-object p1, p0, LX/1Y7l;->LL:LX/1Y7f;

    iput-object p2, p0, LX/1Y7l;->LLJJIJI:LX/0ulv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1Y7l;->LL:LX/1Y7f;

    iget-object v0, v0, LX/1Y7f;->LJII:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_end"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v1, p0, LX/1Y7l;->LL:LX/1Y7f;

    iget-object v0, v1, LX/1Y7f;->LJIIIIZZ:LX/1Y7p;

    iget-object v7, v0, LX/1Y7p;->LIZLLL:LX/038Z;

    iget-object v0, v1, LX/1Y7f;->LJFF:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v6

    iget-object v0, p0, LX/1Y7l;->LLJJIJI:LX/0ulv;

    iget-object v5, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Y7l;->LL:LX/1Y7f;

    iget-object v4, v0, LX/1Y7f;->LJII:LX/1Y83;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f7f

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v0

    invoke-interface {v7, v6, v5, p0, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final S4()V
    .locals 0

    return-void
.end method

.method public final To(LX/1XnM;)V
    .locals 2

    iget-object v0, p0, LX/1Y7l;->LL:LX/1Y7f;

    iget-object v0, v0, LX/1Y7f;->LJII:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_end"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v0, p0, LX/1Y7l;->LL:LX/1Y7f;

    iget-object v0, v0, LX/1Y7f;->LJII:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-virtual {p1}, LX/1XnM;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Y84;->LIZJ(Ljava/util/Map;)V

    iget-object v0, p1, LX/1XnM;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1Y7l;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final hn(LX/1IUk;)V
    .locals 1

    iget-object v0, p1, LX/1IUk;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1Y7l;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final on(LX/1H5H;)V
    .locals 8

    iget-object v1, p0, LX/1Y7l;->LL:LX/1Y7f;

    iget-object v0, v1, LX/1Y7f;->LJIIIIZZ:LX/1Y7p;

    iget-object v2, v0, LX/1Y7p;->LIZIZ:LX/039F;

    iget-object v0, v1, LX/1Y7f;->LJFF:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v3

    iget-object v0, p0, LX/1Y7l;->LLJJIJI:LX/0ulv;

    iget-object v4, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Y7l;->LL:LX/1Y7f;

    iget-object v6, v1, LX/1Y7f;->LJI:LX/1Y7t;

    new-instance v7, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x155

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Y7f;I)V

    move-object v5, p1

    invoke-interface/range {v2 .. v7}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method

.method public final q2(Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/1Y7l;->LL:LX/1Y7f;

    iget-object v0, v1, LX/1Y7f;->LJIIIIZZ:LX/1Y7p;

    iget-object v2, v0, LX/1Y7p;->LIZ:LX/039F;

    iget-object v0, v1, LX/1Y7f;->LJFF:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v3

    iget-object v0, p0, LX/1Y7l;->LLJJIJI:LX/0ulv;

    iget-object v4, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Y7l;->LL:LX/1Y7f;

    iget-object v6, v1, LX/1Y7f;->LJI:LX/1Y7t;

    new-instance v7, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x154

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Y7f;I)V

    move-object v5, p1

    invoke-interface/range {v2 .. v7}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v8(LX/0usa;)V
    .locals 13

    move-object v10, p0

    iget-object v0, v10, LX/1Y7l;->LL:LX/1Y7f;

    iget-object v0, v0, LX/1Y7f;->LJII:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_end"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v1, v10, LX/1Y7l;->LL:LX/1Y7f;

    iget-object v0, v1, LX/1Y7f;->LJIIIIZZ:LX/1Y7p;

    iget-object v5, v0, LX/1Y7p;->LIZJ:LX/038b;

    iget-object v0, v1, LX/1Y7f;->LJFF:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v6

    iget-object v0, v10, LX/1Y7l;->LLJJIJI:LX/0ulv;

    iget-object v7, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v7, :cond_0

    iget-object v0, v10, LX/1Y7l;->LL:LX/1Y7f;

    iget-object v8, v0, LX/1Y7f;->LJI:LX/1Y7t;

    iget-object v4, v0, LX/1Y7f;->LJII:LX/1Y83;

    invoke-virtual {v7}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f7f

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    iget-object v1, v10, LX/1Y7l;->LL:LX/1Y7f;

    const/16 v0, 0x156

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Y7f;I)V

    move-object v9, p1

    invoke-interface/range {v5 .. v12}, LX/038b;->G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
