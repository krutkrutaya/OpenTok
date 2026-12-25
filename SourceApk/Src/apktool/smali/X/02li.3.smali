.class public final LX/02li;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/000k<",
        "+",
        "LX/000e;",
        ">;",
        "Ljava/util/List<",
        "+",
        "LX/000k<",
        "+",
        "LX/000e;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    check-cast v5, LX/000k;

    iget-object v1, v5, LX/000k;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/01TF;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast v1, LX/01TF;

    invoke-virtual {v1}, LX/01TF;->LIZIZ()LX/001D;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/001D;->LIZ:LX/01TE;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/001D;->LIZIZ:LX/01TE;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/001D;->LIZJ:LX/01TE;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/001D;->LIZLLL:LX/01TE;

    if-nez v0, :cond_1

    :cond_0
    new-array v0, v4, [LX/000k;

    aput-object v5, v0, v2

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x2

    new-array v3, v0, [LX/000k;

    aput-object v5, v3, v2

    new-instance v2, LX/000k;

    iget-object v0, v5, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/01TF;

    invoke-virtual {v0}, LX/01TF;->LIZIZ()LX/001D;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/001D;->LIZ:LX/01TE;

    if-nez v6, :cond_3

    :cond_2
    new-instance v6, LX/01TE;

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const v25, 0xffff

    move-wide v9, v7

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-wide/from16 v16, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-wide/from16 v21, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-direct/range {v6 .. v25}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    :cond_3
    iget v1, v5, LX/000k;->LIZIZ:I

    iget v0, v5, LX/000k;->LIZJ:I

    invoke-direct {v2, v1, v0, v6}, LX/000k;-><init>(IILjava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
