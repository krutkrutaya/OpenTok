.class public final LX/1Y7i;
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
.field public final synthetic LL:LX/1Y7e;

.field public final synthetic LLJJIJI:LX/0ulv;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Y7t;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0uc8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Y7e;LX/0ulv;LX/03KJ;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/1Y7i;->LL:LX/1Y7e;

    iput-object p2, p0, LX/1Y7i;->LLJJIJI:LX/0ulv;

    iput-object p3, p0, LX/1Y7i;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1Y7i;->LLJJIJIL:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1Y7i;->LL:LX/1Y7e;

    iget-object v0, v0, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_end"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v1, p0, LX/1Y7i;->LL:LX/1Y7e;

    iget-object v0, v1, LX/1Y7e;->LJFF:LX/1Y7p;

    iget-object v7, v0, LX/1Y7p;->LIZLLL:LX/038Z;

    iget-object v0, v1, LX/1Y7e;->LJ:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v6

    iget-object v0, p0, LX/1Y7i;->LLJJIJI:LX/0ulv;

    iget-object v5, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v5, :cond_1

    iget-object v1, p0, LX/1Y7i;->LLJJIJIL:LX/046Z;

    invoke-interface {v1}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Y7i;->LL:LX/1Y7e;

    iget-object v4, v0, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-boolean v0, v0, LX/1Y7e;->LJI:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/1Y7x;->SYNTHESISED:LX/1Y7x;

    :goto_0
    const/4 v2, 0x0

    const/16 v1, 0x1ff7

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v0

    invoke-interface {v7, v6, v5, p0, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Y7i;->LLJJIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1Y7i;->LLJJIJIL:LX/046Z;

    new-instance v4, LX/0ucJ;

    new-instance v3, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photo retry upload failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x41d

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/0ucJ;-><init>(LX/0K4P;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/1Y7x;->DEFAULT:LX/1Y7x;

    goto :goto_0
.end method

.method public final S4()V
    .locals 0

    return-void
.end method

.method public final To(LX/1XnM;)V
    .locals 2

    iget-object v0, p0, LX/1Y7i;->LL:LX/1Y7e;

    iget-object v0, v0, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_end"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v0, p0, LX/1Y7i;->LL:LX/1Y7e;

    iget-object v0, v0, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-virtual {p1}, LX/1XnM;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Y84;->LIZJ(Ljava/util/Map;)V

    iget-object v0, p1, LX/1XnM;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1Y7i;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final hn(LX/1IUk;)V
    .locals 1

    iget-object v0, p1, LX/1IUk;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1Y7i;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final on(LX/1H5H;)V
    .locals 8

    iget-object v1, p0, LX/1Y7i;->LL:LX/1Y7e;

    iget-boolean v0, v1, LX/1Y7e;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1Y7e;->LJFF:LX/1Y7p;

    iget-object v2, v0, LX/1Y7p;->LIZIZ:LX/039F;

    iget-object v0, v1, LX/1Y7e;->LJ:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v3

    iget-object v0, p0, LX/1Y7i;->LLJJIJI:LX/0ulv;

    iget-object v4, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1Y7i;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x15c

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/03KJ;I)V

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

    iget-object v1, p0, LX/1Y7i;->LL:LX/1Y7e;

    iget-boolean v0, v1, LX/1Y7e;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1Y7e;->LJFF:LX/1Y7p;

    iget-object v2, v0, LX/1Y7p;->LIZ:LX/039F;

    iget-object v0, v1, LX/1Y7e;->LJ:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v3

    iget-object v0, p0, LX/1Y7i;->LLJJIJI:LX/0ulv;

    iget-object v4, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1Y7i;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x15b

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/03KJ;I)V

    move-object v5, p1

    invoke-interface/range {v2 .. v7}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v8(LX/0usa;)V
    .locals 13

    move-object v10, p0

    iget-object v0, v10, LX/1Y7i;->LL:LX/1Y7e;

    iget-object v0, v0, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_end"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v0, v10, LX/1Y7i;->LL:LX/1Y7e;

    iget-object v0, v0, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "sdk_send_start"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v1, v10, LX/1Y7i;->LL:LX/1Y7e;

    iget-object v0, v1, LX/1Y7e;->LJFF:LX/1Y7p;

    iget-object v5, v0, LX/1Y7p;->LIZJ:LX/038b;

    iget-object v0, v1, LX/1Y7e;->LJ:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v6

    iget-object v0, v10, LX/1Y7i;->LLJJIJI:LX/0ulv;

    iget-object v7, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v7, :cond_1

    iget-object v1, v10, LX/1Y7i;->LLJJIJIL:LX/046Z;

    invoke-interface {v1}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v10, LX/1Y7i;->LLJJIJIIJIL:LX/03KJ;

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v10, LX/1Y7i;->LL:LX/1Y7e;

    iget-object v4, v0, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-boolean v0, v0, LX/1Y7e;->LJI:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/1Y7x;->SYNTHESISED:LX/1Y7x;

    :goto_0
    const/4 v2, 0x0

    const/16 v1, 0x1ff7

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    iget-object v1, v10, LX/1Y7i;->LLJJIJIIJIL:LX/03KJ;

    const/16 v0, 0x15e

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/03KJ;I)V

    move-object v9, p1

    invoke-interface/range {v5 .. v12}, LX/038b;->G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/1Y7i;->LLJJIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/1Y7i;->LLJJIJIL:LX/046Z;

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v3, LX/1Y7x;->DEFAULT:LX/1Y7x;

    goto :goto_0
.end method
