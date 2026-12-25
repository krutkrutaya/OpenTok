.class public final LX/12PK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sharepanel.impl.share.action.OpenContactSharePanelAction$open$1"
    f = "OpenContactSharePanelAction.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/Long;

.field public final synthetic LLJLL:Z

.field public final synthetic LLJLLIL:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02LM;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;ZZLX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/12PK;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/12PK;->LL:I

    iput-object p2, p0, LX/12PK;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12PK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12PK;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/12PK;->LLJJJ:LX/02LM;

    iput-object p6, p0, LX/12PK;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/12PK;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/12PK;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/12PK;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/12PK;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/12PK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/12PK;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/12PK;->LLJLIL:Ljava/util/Map;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/12PK;->LLJLILLLLZIIL:Ljava/lang/Long;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/12PK;->LLJLL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/12PK;->LLJLLIL:Z

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v16, LX/12PK;

    move-object/from16 v0, p0

    iget v15, v0, LX/12PK;->LL:I

    iget-object v14, v0, LX/12PK;->LLJJIJI:Ljava/lang/String;

    iget-object v13, v0, LX/12PK;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v0, LX/12PK;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/12PK;->LLJJJ:LX/02LM;

    iget-object v10, v0, LX/12PK;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v0, LX/12PK;->LLJJJJ:Ljava/lang/String;

    iget-boolean v8, v0, LX/12PK;->LLJJJJJIL:Z

    iget-boolean v7, v0, LX/12PK;->LLJJJJLIIL:Z

    iget-object v6, v0, LX/12PK;->LLJJL:Ljava/lang/String;

    iget-object v5, v0, LX/12PK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v4, v0, LX/12PK;->LLJL:Ljava/lang/String;

    iget-object v3, v0, LX/12PK;->LLJLIL:Ljava/util/Map;

    iget-object v2, v0, LX/12PK;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-boolean v1, v0, LX/12PK;->LLJLL:Z

    iget-boolean v0, v0, LX/12PK;->LLJLLIL:Z

    move-object/from16 v33, p2

    move/from16 v32, v0

    move/from16 v31, v1

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move/from16 v25, v7

    move/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move/from16 v17, v15

    invoke-direct/range {v16 .. v33}, LX/12PK;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02LM;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;ZZLX/03z4;)V

    return-object v16
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    const-string v17, "OpenContactSharePanelAction@bfff.open$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v16, LX/1JBj;->LIZ:LX/1JBj;

    move-object/from16 v0, p0

    iget v15, v0, LX/12PK;->LL:I

    iget-object v13, v0, LX/12PK;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v0, LX/12PK;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/12PK;->LLJJIJIL:Ljava/lang/String;

    new-instance v18, LX/1JBl;

    iget-object v14, v0, LX/12PK;->LLJJJ:LX/02LM;

    iget-object v10, v0, LX/12PK;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v0, LX/12PK;->LLJJJJ:Ljava/lang/String;

    iget-boolean v8, v0, LX/12PK;->LLJJJJJIL:Z

    iget-boolean v7, v0, LX/12PK;->LLJJJJLIIL:Z

    iget-object v6, v0, LX/12PK;->LLJJL:Ljava/lang/String;

    iget-object v5, v0, LX/12PK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v4, v0, LX/12PK;->LLJL:Ljava/lang/String;

    iget-object v3, v0, LX/12PK;->LLJLIL:Ljava/util/Map;

    iget-object v2, v0, LX/12PK;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-boolean v1, v0, LX/12PK;->LLJLL:Z

    iget-boolean v0, v0, LX/12PK;->LLJLLIL:Z

    move-object/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v22, v8

    move/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v30}, LX/1JBl;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;ZZ)V

    const/4 v5, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v13

    move-object v2, v12

    move-object v3, v11

    move-object/from16 v4, v18

    move-object v6, v5

    move v0, v15

    invoke-static/range {v0 .. v6}, LX/1JBj;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1JBi;Lkotlin/jvm/functions/Function0;)LX/1V9l;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
