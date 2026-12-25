.class public final LX/0C16;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07EX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/07EX;",
        "LX/0C16;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Integer;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:LX/0C8U;

.field public LJIIL:LX/0C8Z;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:LX/1YPC;

.field public final LJIILL:LX/05Jg;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/Integer;

.field public final LJIJ:LX/05Jg;

.field public LJIJI:Ljava/lang/Boolean;

.field public LJIJJ:Ljava/lang/Boolean;

.field public LJIJJLI:LX/1bxW;

.field public LJIL:Ljava/lang/Boolean;

.field public LJJ:LX/0C8r;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Ljava/lang/String;

.field public final LJJII:LX/05Jg;

.field public LJJIII:Ljava/lang/Boolean;

.field public LJJIIJ:LX/0FWy;

.field public LJJIIJZLJL:LX/1YFK;

.field public LJJIIZ:LX/0CjU;

.field public LJJIIZI:LX/0CBa;

.field public LJJIJ:Ljava/lang/String;

.field public LJJIJIIJI:LX/0CBu;

.field public LJJIJIIJIL:Ljava/lang/Integer;

.field public LJJIJIL:LX/0CC1;

.field public final LJJIJL:LX/05Jg;

.field public LJJIJLIJ:Ljava/lang/Integer;

.field public final LJJIL:LX/05Jg;

.field public LJJIZ:Ljava/lang/Boolean;

.field public LJJJ:Ljava/lang/String;

.field public LJJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0C16;->LJII:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0C16;->LJIILL:LX/05Jg;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0C16;->LJIJ:LX/05Jg;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0C16;->LJJII:LX/05Jg;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0C16;->LJJIJL:LX/05Jg;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0C16;->LJJIL:LX/05Jg;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/07EX;
    .locals 66

    new-instance v16, LX/07EX;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0C16;->LIZLLL:Ljava/lang/Integer;

    move-object/from16 v65, v0

    iget-object v0, v14, LX/0C16;->LJ:Ljava/lang/Long;

    move-object/from16 v64, v0

    iget-object v0, v14, LX/0C16;->LJFF:Ljava/lang/Long;

    move-object/from16 v63, v0

    iget-object v0, v14, LX/0C16;->LJI:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-object v0, v14, LX/0C16;->LJII:Ljava/util/List;

    move-object/from16 v61, v0

    iget-object v0, v14, LX/0C16;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v14, LX/0C16;->LJIIIZ:Ljava/lang/Integer;

    move-object/from16 v59, v0

    iget-object v0, v14, LX/0C16;->LJIIJ:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-object v0, v14, LX/0C16;->LJIIJJI:LX/0C8U;

    move-object/from16 v57, v0

    iget-object v0, v14, LX/0C16;->LJIIL:LX/0C8Z;

    move-object/from16 v26, v0

    iget-object v0, v14, LX/0C16;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v14, LX/0C16;->LJIILJJIL:LX/1YPC;

    move-object/from16 v28, v0

    iget-object v0, v14, LX/0C16;->LJIILL:LX/05Jg;

    move-object/from16 v29, v0

    iget-object v0, v14, LX/0C16;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v14, LX/0C16;->LJIIZILJ:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v14, LX/0C16;->LJIJ:LX/05Jg;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/0C16;->LJIJI:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/0C16;->LJIJJ:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0C16;->LJIJJLI:LX/1bxW;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0C16;->LJIL:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/0C16;->LJJ:LX/0C8r;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/0C16;->LJJI:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0C16;->LJJIFFI:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0C16;->LJJII:LX/05Jg;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/0C16;->LJJIII:Ljava/lang/Boolean;

    iget-object v13, v14, LX/0C16;->LJJIIJ:LX/0FWy;

    iget-object v12, v14, LX/0C16;->LJJIIJZLJL:LX/1YFK;

    iget-object v11, v14, LX/0C16;->LJJIIZ:LX/0CjU;

    iget-object v10, v14, LX/0C16;->LJJIIZI:LX/0CBa;

    iget-object v9, v14, LX/0C16;->LJJIJ:Ljava/lang/String;

    iget-object v8, v14, LX/0C16;->LJJIJIIJI:LX/0CBu;

    iget-object v7, v14, LX/0C16;->LJJIJIIJIL:Ljava/lang/Integer;

    iget-object v6, v14, LX/0C16;->LJJIJIL:LX/0CC1;

    iget-object v5, v14, LX/0C16;->LJJIJL:LX/05Jg;

    iget-object v4, v14, LX/0C16;->LJJIJLIJ:Ljava/lang/Integer;

    iget-object v3, v14, LX/0C16;->LJJIL:LX/05Jg;

    iget-object v2, v14, LX/0C16;->LJJIZ:Ljava/lang/Boolean;

    iget-object v1, v14, LX/0C16;->LJJJ:Ljava/lang/String;

    iget-object v0, v14, LX/0C16;->LJJJI:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v56

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v15

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    move-object/from16 v54, v1

    move-object/from16 v55, v0

    move-object/from16 v17, v65

    move-object/from16 v18, v64

    move-object/from16 v19, v63

    move-object/from16 v20, v62

    move-object/from16 v21, v61

    move-object/from16 v22, v60

    move-object/from16 v23, v59

    move-object/from16 v24, v58

    move-object/from16 v25, v57

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    invoke-direct/range {v16 .. v56}, LX/07EX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/0C8U;LX/0C8Z;Ljava/lang/String;LX/1YPC;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1bxW;Ljava/lang/Boolean;LX/0C8r;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;LX/0FWy;LX/1YFK;LX/0CjU;LX/0CBa;Ljava/lang/String;LX/0CBu;Ljava/lang/Integer;LX/0CC1;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0C16;->LIZIZ()LX/07EX;

    move-result-object v0

    return-object v0
.end method
