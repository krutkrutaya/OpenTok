.class public final LX/107C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJ:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:LX/1080;

.field public LJIILIIL:LX/10CH;

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/107c;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:LX/107c;

.field public LJIILLIIL:I

.field public LJIIZILJ:LX/108a;

.field public LJIJ:LX/107L;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/Integer;

.field public LJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;ILjava/lang/String;)V
    .locals 3

    sget-object v0, LX/0chw;->LL:LX/0chw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/107C;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/107C;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/107C;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/107C;->LIZLLL:I

    iput-object p5, p0, LX/107C;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/107C;->LJFF:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1080;->USER_BACK:LX/1080;

    iput-object v0, p0, LX/107C;->LJIIL:LX/1080;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/107C;->LJIILJJIL:Ljava/util/List;

    sget-object v0, LX/109g;->LIZ:LX/109g;

    iput-object v0, p0, LX/107C;->LJIIZILJ:LX/108a;

    new-instance v2, LX/107L;

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {v2, v1, v0}, LX/107L;-><init>(LX/107N;I)V

    iput-object v2, p0, LX/107C;->LJIJ:LX/107L;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/107F;
    .locals 48

    move-object/from16 v10, p0

    iget-object v0, v10, LX/107C;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v10, LX/107C;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v20, 0x0

    cmp-long v2, v3, v20

    if-lez v2, :cond_0

    sub-long v20, v5, v3

    :cond_0
    iget-object v0, v10, LX/107C;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-lez v2, :cond_8

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exitSnapshot selected_payment_method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/107C;->LJIL:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, v10, LX/107C;->LIZLLL:I

    move/from16 v47, v0

    iget-object v0, v10, LX/107C;->LJ:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v10, LX/107C;->LJIIL:LX/1080;

    move-object/from16 v45, v0

    iget-boolean v0, v10, LX/107C;->LJI:Z

    move/from16 v26, v0

    iget-boolean v0, v10, LX/107C;->LJII:Z

    move/from16 v24, v0

    iget-boolean v0, v10, LX/107C;->LJIIIIZZ:Z

    move/from16 v23, v0

    iget-boolean v0, v10, LX/107C;->LJIIIZ:Z

    move/from16 v22, v0

    iget-boolean v15, v10, LX/107C;->LJIIJ:Z

    iget-boolean v14, v10, LX/107C;->LJIIJJI:Z

    iget-object v13, v10, LX/107C;->LJIIZILJ:LX/108a;

    iget-object v0, v10, LX/107C;->LJIJ:LX/107L;

    iget-object v12, v0, LX/107L;->LIZ:LX/0yfd;

    iget-object v8, v0, LX/107L;->LIZIZ:LX/107s;

    iget-object v7, v0, LX/107L;->LIZJ:LX/1089;

    iget-object v0, v10, LX/107C;->LJIILIIL:LX/10CH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/10CH;->getTrackingValue()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_3

    :cond_2
    move-object/from16 v36, v2

    :cond_3
    iget-object v6, v10, LX/107C;->LJIL:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v2

    :cond_4
    iget-object v5, v10, LX/107C;->LJIJI:Ljava/lang/String;

    iget-object v4, v10, LX/107C;->LJIJJ:Ljava/lang/String;

    iget-object v3, v10, LX/107C;->LJIJJLI:Ljava/lang/Integer;

    iget-object v1, v10, LX/107C;->LJIILL:LX/107c;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/107c;->LJI:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput v0, v1, LX/107c;->LIZJ:I

    const-string v0, "payment_cancelled"

    iput-object v0, v1, LX/107c;->LIZLLL:Ljava/lang/String;

    iput-object v2, v1, LX/107c;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/107c;->LJI:Z

    const/4 v0, 0x0

    iput-object v0, v10, LX/107C;->LJIILL:LX/107c;

    :cond_5
    iget-object v0, v10, LX/107C;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v41, "[]"

    :goto_1
    iget-object v0, v10, LX/107C;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    new-instance v16, LX/107F;

    move-object/from16 v43, p5

    move-object/from16 v42, p4

    move-object/from16 v18, p3

    move-object/from16 v17, p2

    move/from16 v19, p1

    move/from16 v26, v26

    move/from16 v27, v24

    move/from16 v28, v23

    move/from16 v29, v22

    move/from16 v30, v15

    move/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move/from16 v22, v47

    move-object/from16 v23, v46

    move-object/from16 v24, v45

    invoke-direct/range {v16 .. v44}, LX/107F;-><init>(Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;LX/1080;Ljava/lang/Long;ZZZZZZLX/108a;LX/0yfd;LX/107s;LX/1089;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v16

    :cond_6
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v10, LX/107C;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/107c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "index"

    iget v0, v9, LX/107c;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "place_order_session_id"

    iget-object v0, v9, LX/107c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "success"

    iget v0, v9, LX/107c;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "result"

    iget-object v0, v9, LX/107c;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-object v0, v9, LX/107c;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    iget-object v1, v9, LX/107c;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_1

    :cond_8
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_9
    const/16 v25, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/107C;->LJIILL:LX/107c;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/107c;->LJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput p1, v1, LX/107c;->LIZJ:I

    iput-object p2, v1, LX/107c;->LIZLLL:Ljava/lang/String;

    if-eqz p3, :cond_2

    iput-object p3, v1, LX/107c;->LJ:Ljava/lang/String;

    :cond_2
    iput-object p4, v1, LX/107c;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/107c;->LJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/107C;->LJIILL:LX/107c;

    return-void
.end method
