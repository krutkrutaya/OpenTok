.class public final LX/16Xq;
.super LX/16Xr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16Xr<",
        "Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/16Y1;


# direct methods
.method public constructor <init>(LX/16Y1;)V
    .locals 0

    iput-object p1, p0, LX/16Xq;->LIZ:LX/16Y1;

    invoke-direct {p0}, LX/16Xr;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/16Xp;)LX/03D3;
    .locals 18

    invoke-static {}, LX/16ZF;->LIZ()LX/16Yd;

    move-result-object v2

    move-object/from16 v0, p1

    iget-object v3, v0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v0, LX/16Xp;->LJIL:Ljava/lang/String;

    iget-object v5, v0, LX/16Xp;->LJJ:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/16Xp;->LJIJI:Ljava/lang/String;

    iget-object v8, v0, LX/16Xp;->LJJIFFI:Ljava/lang/String;

    iget-boolean v1, v0, LX/16Xp;->LJIIJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v10, v0, LX/16Xp;->LJIJ:I

    iget v11, v0, LX/16Xp;->LJIIZILJ:I

    const/4 v1, 0x1

    invoke-static {v1}, LX/140Y;->LIZ(Z)Ljava/lang/String;

    move-result-object v12

    iget v13, v0, LX/16Xp;->LJJIJ:I

    iget v14, v0, LX/16Xp;->LJJIJIIJI:I

    iget-object v15, v0, LX/16Xp;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/140P;->LJFF()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, p0

    iget-object v1, v1, LX/16Xq;->LIZ:LX/16Y1;

    iget-object v1, v1, LX/16Y1;->LIZIZ:LX/0yle;

    iget-object v1, v1, LX/0yle;->LIZIZ:Ljava/util/Map;

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    invoke-interface/range {v2 .. v17}, LX/16Yd;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LX/16YT;->GENERAL:LX/16YT;

    iget-object v3, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    const-string v4, "sub/contract/create"

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v1

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
