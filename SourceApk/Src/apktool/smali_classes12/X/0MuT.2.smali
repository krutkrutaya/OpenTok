.class public final LX/0MuT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CLU;


# instance fields
.field public final LIZ:LX/0COL;

.field public final LIZIZ:LX/0MuU;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0Msa;LX/0COL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MuT;->LIZ:LX/0COL;

    new-instance v0, LX/0MuU;

    invoke-direct {v0, p1, p2}, LX/0MuU;-><init>(LX/0Msa;LX/0COL;)V

    iput-object v0, p0, LX/0MuT;->LIZIZ:LX/0MuU;

    new-instance v0, LX/0MuV;

    invoke-direct {v0, p0}, LX/0MuV;-><init>(LX/0MuT;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MuT;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(JJJLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0MuT;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0MuT;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    invoke-virtual {v0}, LX/0COO;->LIZIZ()J

    move-result-wide v1

    move-wide v4, p1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0MuT;->LIZIZ:LX/0MuU;

    new-instance v1, LX/0ueG;

    iget-object v0, p0, LX/0MuT;->LIZ:LX/0COL;

    invoke-direct {v1, v0}, LX/0ueG;-><init>(LX/0COL;)V

    new-instance v3, LX/0ueH;

    move-object/from16 v8, p7

    move-wide/from16 v6, p5

    move-wide v9, p3

    invoke-direct/range {v3 .. v10}, LX/0ueH;-><init>(JJLjava/lang/String;J)V

    invoke-virtual {v2, v1, v3}, LX/0MuU;->LIZ(LX/0Me4;Ljava/lang/Object;)V

    return-void
.end method
