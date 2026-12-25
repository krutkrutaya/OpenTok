.class public final LX/1Kum;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1Kuk;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0Tov;


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/1Kuk;Ljava/lang/String;LX/0Tov;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Kum;->LIZ:J

    iput-object p3, p0, LX/1Kum;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1Kum;->LIZJ:LX/1Kuk;

    iput-object p5, p0, LX/1Kum;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/1Kum;->LJ:LX/0Tov;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1bpo;
    .locals 24

    new-instance v17, LX/1bpo;

    const-string v18, ""

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/1Kum;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v7, v3, LX/1Kum;->LIZIZ:Ljava/lang/String;

    iget-object v6, v3, LX/1Kum;->LIZJ:LX/1Kuk;

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    new-instance v5, LX/1bqR;

    iget-object v0, v6, LX/1Kuk;->LIZ:LX/1Kuj;

    invoke-virtual {v0}, LX/1Kuj;->into()LX/0TaT;

    move-result-object v4

    iget-object v0, v6, LX/1Kuk;->LIZIZ:LX/1Kug;

    invoke-virtual {v0}, LX/1Kug;->into()LX/0TaR;

    move-result-object v2

    iget-wide v0, v6, LX/1Kuk;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v6, LX/1Kuk;->LIZLLL:LX/1Kun;

    if-eqz v1, :cond_0

    new-instance v8, LX/1byn;

    iget-object v6, v1, LX/1Kun;->LIZ:LX/1Kup;

    invoke-virtual {v6}, LX/1Kup;->into()LX/0TaN;

    move-result-object v9

    iget-object v6, v1, LX/1Kun;->LIZIZ:LX/1KOF;

    invoke-virtual {v6}, LX/1KOF;->into()LX/0TaP;

    move-result-object v10

    iget-object v6, v1, LX/1Kun;->LIZJ:LX/1KOF;

    invoke-virtual {v6}, LX/1KOF;->into()LX/0TaP;

    move-result-object v11

    iget-object v6, v1, LX/1Kun;->LIZLLL:LX/1KOF;

    invoke-virtual {v6}, LX/1KOF;->into()LX/0TaP;

    move-result-object v12

    iget-object v13, v1, LX/1Kun;->LJ:Ljava/lang/String;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, v1, LX/1Kun;->LJFF:LX/1Kuv;

    invoke-virtual {v6}, LX/1Kuv;->into()LX/1Kuy;

    move-result-object v15

    iget-object v1, v1, LX/1Kun;->LJI:LX/1Kus;

    invoke-virtual {v1}, LX/1Kus;->into()LX/1Kuz;

    move-result-object v16

    invoke-direct/range {v8 .. v16}, LX/1byn;-><init>(LX/0TaN;LX/0TaP;LX/0TaP;LX/0TaP;Ljava/lang/String;Ljava/lang/Boolean;LX/1Kuy;LX/1Kuz;)V

    :cond_0
    invoke-direct {v5, v4, v2, v0, v8}, LX/1bqR;-><init>(LX/0TaT;LX/0TaR;Ljava/lang/Long;LX/1byn;)V

    move-object v8, v5

    :cond_1
    iget-object v1, v3, LX/1Kum;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/1Kum;->LJ:LX/0Tov;

    invoke-virtual {v0}, LX/0Tov;->into()LX/0TbS;

    move-result-object v23

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v23}, LX/1bpo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1bqR;Ljava/lang/String;LX/0TbS;)V

    return-object v17
.end method
