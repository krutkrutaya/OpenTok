.class public final LX/1GJ0;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1G4g;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;LX/1G4g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/1GJ0;->LL:Z

    iput-object p2, p0, LX/1GJ0;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1GJ0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GJ0;->LLJJIJIL:LX/1G4g;

    iput-object p5, p0, LX/1GJ0;->LLJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/1GJ0;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1GJ0;->LLJJJJ:Ljava/lang/Long;

    iput-boolean p8, p0, LX/1GJ0;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/1GJ0;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v9, p1

    check-cast v9, LX/0tbR;

    const/4 v10, 0x0

    move-object/from16 v8, p0

    iget-boolean v11, v8, LX/1GJ0;->LL:Z

    const/4 v13, 0x0

    iget-object v7, v8, LX/1GJ0;->LLJJIJI:Ljava/lang/String;

    if-nez v11, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v6, v8, LX/1GJ0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v1, v8, LX/1GJ0;->LLJJJJJIL:Z

    iget-boolean v0, v8, LX/1GJ0;->LLJJJJLIIL:Z

    if-nez v11, :cond_4

    if-eqz v1, :cond_1

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    iget-object v5, v8, LX/1GJ0;->LLJJIJIL:LX/1G4g;

    iget-object v0, v8, LX/1GJ0;->LLJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    iget-object v4, v8, LX/1GJ0;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v8, LX/1GJ0;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    const v46, -0x7bc00003

    const/16 v47, 0x7

    const-wide/16 v23, 0x0

    move v12, v10

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-wide/from16 v34, v23

    move-object/from16 v36, v5

    move-wide/from16 v37, v2

    move-object/from16 v39, v4

    move-wide/from16 v40, v0

    move/from16 v42, v10

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    invoke-static/range {v9 .. v47}, LX/0tbR;->LIZ(LX/0tbR;ZZZLX/0tbT;LX/0ta3;Ljava/lang/String;LX/0ta2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ta1;Ljava/lang/String;JZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1G4g;JLjava/lang/String;JZLX/1Edd;Ljava/lang/String;Ljava/lang/String;II)LX/0tbR;

    move-result-object v0

    return-object v0

    :cond_2
    iget-wide v0, v9, LX/0tbR;->LLLIILIL:J

    goto :goto_2

    :cond_3
    iget-wide v2, v9, LX/0tbR;->LLLIIIL:J

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method
