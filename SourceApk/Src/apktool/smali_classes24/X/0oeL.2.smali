.class public final LX/0oeL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lysm/g;

.field public final synthetic LIZIZ:LX/0oeK;


# direct methods
.method public constructor <init>(Lysm/g;LX/0oeK;)V
    .locals 0

    iput-object p1, p0, LX/0oeL;->LIZ:Lysm/g;

    iput-object p2, p0, LX/0oeL;->LIZIZ:LX/0oeK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    const-string v16, "DefaultPanelInfoFetcher@cbd7.requestActual$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0oeL;->LIZ:Lysm/g;

    iget-object v0, v1, Lysm/g;->LIZIZ:LX/0JeS;

    move-object/from16 v17, v0

    iget-object v15, v1, Lysm/g;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0oeL;->LIZIZ:LX/0oeK;

    iget-boolean v14, v0, LX/0oeK;->LJFF:Z

    iget-object v13, v0, LX/0oeK;->LIZ:Ljava/lang/String;

    iget v12, v0, LX/0oeK;->LIZIZ:I

    iget v11, v0, LX/0oeK;->LIZJ:I

    iget v10, v0, LX/0oeK;->LIZLLL:I

    iget-object v9, v0, LX/0oeK;->LJ:Ljava/lang/String;

    iget-boolean v8, v0, LX/0oeK;->LJI:Z

    iget-boolean v7, v0, LX/0oeK;->LJII:Z

    iget-object v6, v0, LX/0oeK;->LJIIIZ:Ljava/util/Map;

    new-instance v5, LX/0oeM;

    check-cast v2, LX/08c8;

    invoke-direct {v5, v2, v1, v0}, LX/0oeM;-><init>(LX/08c8;Lysm/g;LX/0oeK;)V

    iget-boolean v4, v1, Lysm/g;->LIZJ:Z

    iget-boolean v3, v1, Lysm/g;->LIZLLL:Z

    iget v2, v1, Lysm/g;->LJ:I

    iget-boolean v1, v0, LX/0oeK;->LJIIJ:Z

    iget v0, v0, LX/0oeK;->LJIIIIZZ:I

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v1

    move/from16 v33, v0

    move-object/from16 v28, v5

    move/from16 v29, v4

    move/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v24, v9

    move/from16 v25, v8

    move/from16 v22, v11

    move/from16 v23, v10

    move-object/from16 v20, v13

    move/from16 v21, v12

    move-object/from16 v18, v15

    move/from16 v19, v14

    move-object/from16 v17, v17

    invoke-static/range {v17 .. v33}, LX/0Hzz;->LJII(LX/0JeS;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;ZZIZI)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
