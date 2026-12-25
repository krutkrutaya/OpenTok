.class public final LX/16YX;
.super LX/16Wh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16Wh<",
        "Lwebcast/api/pgc_sub/PGCTemplateListData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/16YZ;


# direct methods
.method public constructor <init>(LX/16YZ;)V
    .locals 0

    iput-object p1, p0, LX/16YX;->LIZ:LX/16YZ;

    invoke-direct {p0}, LX/16Wh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/05rq;
    .locals 13

    iget-object v0, p0, LX/16YX;->LIZ:LX/16YZ;

    iget-object v1, v0, LX/16YZ;->LIZ:LX/16Yb;

    iget-boolean v0, v1, LX/16Yb;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/16Yb;->LJIILJJIL:Z

    if-nez v0, :cond_0

    const/4 v10, 0x0

    :goto_0
    invoke-static {}, LX/16ZF;->LIZ()LX/16Yd;

    move-result-object v1

    iget-object v0, p0, LX/16YX;->LIZ:LX/16YZ;

    iget-object v0, v0, LX/16YZ;->LIZ:LX/16Yb;

    iget-object v2, v0, LX/16Yb;->LIZ:Ljava/lang/String;

    iget v3, v0, LX/16Yb;->LIZJ:I

    iget-boolean v0, v0, LX/16Yb;->LJI:Z

    invoke-static {v0}, LX/140Y;->LIZ(Z)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/16YX;->LIZ:LX/16YZ;

    iget-object v0, v0, LX/16YZ;->LIZ:LX/16Yb;

    iget-object v5, v0, LX/16Yb;->LJIIJJI:Ljava/lang/String;

    iget-wide v6, v0, LX/16Yb;->LJ:J

    iget-wide v8, v0, LX/16Yb;->LJFF:J

    invoke-static {}, LX/140P;->LJFF()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/16YX;->LIZ:LX/16YZ;

    iget-object v0, v0, LX/16YZ;->LIZ:LX/16Yb;

    iget-boolean v12, v0, LX/16Yb;->LJIILLIIL:Z

    invoke-interface/range {v1 .. v12}, LX/16Yd;->LIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Z)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/16YT;->GENERAL:LX/16YT;

    const-string v2, "source"

    const-string v3, "sub/contract/tpl_list"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
