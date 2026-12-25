.class public final LX/0S0Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mtm;


# instance fields
.field public final LIZ:LX/0J4z;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0S0Q;-><init>(LX/0J4z;)V

    return-void
.end method

.method public constructor <init>(LX/0J4z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S0Q;->LIZ:LX/0J4z;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NWJ;LX/08pc;LX/0SiZ;)V
    .locals 19

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    move-object/from16 v6, p0

    invoke-static {v6, v3, v5, v4}, LX/0Sic;->LIZ(LX/0Mtm;LX/0NWJ;LX/08pc;LX/0SiZ;)V

    iget-wide v0, v3, LX/0NWJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0NWJ;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0NWR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0S0Q;->LIZ:LX/0J4z;

    if-nez v1, :cond_0

    invoke-virtual {v5, v2}, LX/08pc;->LIZ(Ljava/lang/String;)LX/0J4z;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    new-instance v5, LX/0Sie;

    const-string v6, "native_callback"

    iget-object v7, v3, LX/0NWJ;->LIZJ:Ljava/lang/String;

    iget-object v9, v3, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v5 .. v14}, LX/0Sie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, LX/0Sig;

    invoke-direct {v0, v1, v2, v4}, LX/0Sig;-><init>(LX/0J4z;Ljava/lang/String;LX/0SiZ;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/0Sih;

    iget-object v12, v3, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v13, v3, LX/0NWJ;->LIZJ:Ljava/lang/String;

    const/4 v14, 0x1

    const/16 v18, 0x38

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v11 .. v18}, LX/0Sih;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, LX/0NWV;->LIZ(LX/0Sih;)V

    return-void
.end method
