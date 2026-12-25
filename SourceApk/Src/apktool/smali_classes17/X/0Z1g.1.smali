.class public final LX/0Z1g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo$requestSingleCelebrationMaterial$job$1"
    f = "CelebrationRepo.kt"
    l = {
        0x374,
        0x375
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0MDK;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Landroid/content/Context;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/0a73;

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILandroid/content/Context;LX/0a73;LX/0MDK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;LX/09dS;LX/09dS;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0Z1g;->LLJJIJI:LX/0MDK;

    iput p1, p0, LX/0Z1g;->LLJJIJIIJIL:I

    iput p2, p0, LX/0Z1g;->LLJJIJIL:I

    iput-object p7, p0, LX/0Z1g;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0Z1g;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0Z1g;->LLJJJJ:Ljava/lang/Long;

    iput-boolean p14, p0, LX/0Z1g;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0Z1g;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p3, p0, LX/0Z1g;->LLJJL:Landroid/content/Context;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Z1g;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p4, p0, LX/0Z1g;->LLJL:LX/0a73;

    iput-object p11, p0, LX/0Z1g;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0Z1g;->LLJLILLLLZIIL:LX/09dS;

    iput-object p13, p0, LX/0Z1g;->LLJLL:LX/09dS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 19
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

    new-instance v3, LX/0Z1g;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Z1g;->LLJJIJI:LX/0MDK;

    iget v4, v0, LX/0Z1g;->LLJJIJIIJIL:I

    iget v5, v0, LX/0Z1g;->LLJJIJIL:I

    iget-object v10, v0, LX/0Z1g;->LLJJJ:Ljava/lang/String;

    iget-object v11, v0, LX/0Z1g;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v0, LX/0Z1g;->LLJJJJ:Ljava/lang/Long;

    iget-boolean v2, v0, LX/0Z1g;->LLJJJJJIL:Z

    iget-object v12, v0, LX/0Z1g;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v6, v0, LX/0Z1g;->LLJJL:Landroid/content/Context;

    iget-boolean v1, v0, LX/0Z1g;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v7, v0, LX/0Z1g;->LLJL:LX/0a73;

    iget-object v14, v0, LX/0Z1g;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0Z1g;->LLJLILLLLZIIL:LX/09dS;

    iget-object v0, v0, LX/0Z1g;->LLJLL:LX/09dS;

    move-object/from16 v13, p2

    move/from16 v18, v1

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v18}, LX/0Z1g;-><init>(IILandroid/content/Context;LX/0a73;LX/0MDK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;LX/09dS;LX/09dS;ZZ)V

    return-object v3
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
    .locals 32

    const-string v16, "CelebrationRepo@2cdd.requestSingleCelebrationMaterial$job$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, p0

    iget v0, v14, LX/0Z1g;->LL:I

    const/4 v12, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v12, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0Z1g;->LLJJIJI:LX/0MDK;

    iput v1, v14, LX/0Z1g;->LL:I

    invoke-virtual {v0, v14}, LX/0MDK;->LJFF(LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v13, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget v0, v14, LX/0Z1g;->LLJJIJIIJIL:I

    move/from16 v17, v0

    iget v15, v14, LX/0Z1g;->LLJJIJIL:I

    iget-object v11, v14, LX/0Z1g;->LLJJJ:Ljava/lang/String;

    iget-object v10, v14, LX/0Z1g;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v14, LX/0Z1g;->LLJJJJ:Ljava/lang/Long;

    iget-object v8, v14, LX/0Z1g;->LLJJIJI:LX/0MDK;

    iget-boolean v7, v14, LX/0Z1g;->LLJJJJJIL:Z

    iget-object v6, v14, LX/0Z1g;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v5, v14, LX/0Z1g;->LLJJL:Landroid/content/Context;

    iget-boolean v4, v14, LX/0Z1g;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v3, v14, LX/0Z1g;->LLJL:LX/0a73;

    iget-object v2, v14, LX/0Z1g;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v14, LX/0Z1g;->LLJLILLLLZIIL:LX/09dS;

    iget-object v0, v14, LX/0Z1g;->LLJLL:LX/09dS;

    iput v12, v14, LX/0Z1g;->LL:I

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move/from16 v30, v7

    move/from16 v31, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move/from16 v18, v15

    move-object/from16 v19, v5

    move/from16 v17, v17

    invoke-static/range {v17 .. v31}, LX/0MDK;->LJIIZILJ(IILandroid/content/Context;LX/0a73;LX/0MDK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;LX/09dS;LX/09dS;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
