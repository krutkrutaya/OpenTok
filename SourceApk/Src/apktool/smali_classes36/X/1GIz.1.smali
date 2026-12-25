.class public final LX/1GIz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0tbR;",
        "LX/0tbR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1G4g;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1G4g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 1

    iput-object p1, p0, LX/1GIz;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1GIz;->LLJJIJI:LX/1G4g;

    iput-object p3, p0, LX/1GIz;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/1GIz;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1GIz;->LLJJJ:Ljava/lang/Long;

    iput-boolean p6, p0, LX/1GIz;->LLJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v8, p1

    check-cast v8, LX/0tbR;

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p0

    iget-object v6, v7, LX/1GIz;->LL:Ljava/lang/String;

    iget-boolean v1, v7, LX/1GIz;->LLJJJIL:Z

    iget-object v0, v7, LX/1GIz;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    move-object/from16 v30, v6

    :goto_0
    const-wide/16 v22, 0x0

    iget-object v5, v7, LX/1GIz;->LLJJIJI:LX/1G4g;

    iget-object v0, v7, LX/1GIz;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    iget-object v4, v7, LX/1GIz;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/1GIz;->LLJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    const v45, -0x7bb80006

    const/16 v46, 0x7

    move v10, v9

    move v11, v9

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-wide/from16 v33, v22

    move-object/from16 v35, v5

    move-wide/from16 v36, v2

    move-object/from16 v38, v4

    move-wide/from16 v39, v0

    move/from16 v41, v9

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    invoke-static/range {v8 .. v46}, LX/0tbR;->LIZ(LX/0tbR;ZZZLX/0tbT;LX/0ta3;Ljava/lang/String;LX/0ta2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ta1;Ljava/lang/String;JZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1G4g;JLjava/lang/String;JZLX/1Edd;Ljava/lang/String;Ljava/lang/String;II)LX/0tbR;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, v8, LX/0tbR;->LLLIILIL:J

    goto :goto_2

    :cond_1
    iget-wide v2, v8, LX/0tbR;->LLLIIIL:J

    goto :goto_1

    :cond_2
    move-object/from16 v30, v12

    goto :goto_0
.end method
