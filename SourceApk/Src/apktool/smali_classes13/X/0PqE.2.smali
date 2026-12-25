.class public final LX/0PqE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0RtQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JhE;

.field public final synthetic LLJJIJI:LX/0JhE;

.field public final synthetic LLJJIJIIJIL:LX/0Jil;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/0RtP;


# direct methods
.method public constructor <init>(LX/0JhE;LX/0JhE;LX/0Jil;JJJLX/0RtP;)V
    .locals 1

    iput-object p1, p0, LX/0PqE;->LL:LX/0JhE;

    iput-object p2, p0, LX/0PqE;->LLJJIJI:LX/0JhE;

    iput-object p3, p0, LX/0PqE;->LLJJIJIIJIL:LX/0Jil;

    iput-wide p4, p0, LX/0PqE;->LLJJIJIL:J

    iput-wide p6, p0, LX/0PqE;->LLJJJ:J

    iput-wide p8, p0, LX/0PqE;->LLJJJIL:J

    iput-object p10, p0, LX/0PqE;->LLJJJJ:LX/0RtP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 44

    new-instance v16, LX/0RtQ;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0PqE;->LL:LX/0JhE;

    iget-object v0, v3, LX/0JhE;->LIZIZ:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v2, v1, LX/0PqE;->LLJJIJI:LX/0JhE;

    iget-object v0, v2, LX/0JhE;->LIZIZ:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/0JhE;->LIZ:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0JhE;->LIZ:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0JhE;->LIZJ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0JhE;->LIZJ:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v2, v1, LX/0PqE;->LLJJIJIIJIL:LX/0Jil;

    iget-boolean v0, v2, LX/0Jil;->LJI:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/0Jil;->LIZIZ:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v2, LX/0Jil;->LIZJ:Ljava/lang/Integer;

    iget-boolean v14, v2, LX/0Jil;->LIZLLL:Z

    iget-boolean v13, v2, LX/0Jil;->LJ:Z

    iget v12, v2, LX/0Jil;->LJFF:I

    iget-wide v6, v1, LX/0PqE;->LLJJIJIL:J

    iget-wide v4, v1, LX/0PqE;->LLJJJ:J

    iget-wide v2, v1, LX/0PqE;->LLJJJIL:J

    iget-object v0, v1, LX/0PqE;->LLJJJJ:LX/0RtP;

    iget v11, v0, LX/0RtP;->LIZ:I

    iget v10, v0, LX/0RtP;->LIZIZ:I

    iget v9, v0, LX/0RtP;->LIZJ:I

    iget v8, v0, LX/0RtP;->LIZLLL:I

    iget v1, v0, LX/0RtP;->LJ:I

    iget v0, v0, LX/0RtP;->LJFF:I

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move/from16 v35, v11

    move/from16 v36, v10

    move/from16 v37, v9

    move/from16 v38, v8

    move/from16 v39, v1

    move/from16 v40, v0

    move-object/from16 v22, v19

    move/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v12

    move-wide/from16 v29, v6

    move-object/from16 v17, v43

    move-object/from16 v18, v42

    move-object/from16 v19, v41

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    invoke-direct/range {v16 .. v40}, LX/0RtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZZIJJJIIIIII)V

    return-object v16
.end method
