.class public final LX/0hPk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0n1V;


# instance fields
.field public final synthetic LIZ:LX/0hPl;


# direct methods
.method public constructor <init>(LX/0hPl;)V
    .locals 0

    iput-object p1, p0, LX/0hPk;->LIZ:LX/0hPl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/0hPk;->LIZ:LX/0hPl;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0hPl;->LJFF:Z

    iget v2, v3, LX/0hPl;->LJ:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0hPl;->LIZIZ:[LX/0h29;

    aget-object v1, v0, v1

    iget v0, v1, LX/0h29;->LIZLLL:I

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0hPl;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0h29;->LIZJ(Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0hPl;->LIZIZ:[LX/0h29;

    aget-object v1, v0, v2

    iget-object v0, v3, LX/0hPl;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0h29;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v1, p0, LX/0hPk;->LIZ:LX/0hPl;

    iget-boolean v0, v1, LX/0hPl;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0hPl;->LJFF:Z

    iget-object v0, v1, LX/0hPo;->LIZ:LX/0hPq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hPq;->LIZ()V

    :cond_1
    iget-object v2, p0, LX/0hPk;->LIZ:LX/0hPl;

    iget-object v1, v2, LX/0hPl;->LIZIZ:[LX/0h29;

    iget v0, v2, LX/0hPl;->LJ:I

    aget-object v1, v1, v0

    iget-object v0, v2, LX/0hPl;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0h29;->LJ(Ljava/util/Map;)V

    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_dm_open_count"

    invoke-virtual {v1, v3, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
