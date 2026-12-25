.class public final LX/0Z1j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo$requestAllCelebrationMaterials$2$1"
    f = "CelebrationRepo.kt"
    l = {
        0x2a8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/0a77;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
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

.field public synthetic LLJJIJI:LX/0a77;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0MDK;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(LX/0MDK;IIZLandroid/content/Context;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MDK;",
            "IIZ",
            "Landroid/content/Context;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Z1j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z1j;->LLJJJ:LX/0MDK;

    iput p2, p0, LX/0Z1j;->LLJJJIL:I

    iput p3, p0, LX/0Z1j;->LLJJJJ:I

    iput-boolean p4, p0, LX/0Z1j;->LLJJJJJIL:Z

    iput-object p5, p0, LX/0Z1j;->LLJJJJLIIL:Landroid/content/Context;

    iput-boolean p6, p0, LX/0Z1j;->LLJJL:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p4

    check-cast p1, LX/0a77;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v9, LX/03z4;

    new-instance v2, LX/0Z1j;

    iget-object v3, p0, LX/0Z1j;->LLJJJ:LX/0MDK;

    iget v4, p0, LX/0Z1j;->LLJJJIL:I

    iget v5, p0, LX/0Z1j;->LLJJJJ:I

    iget-boolean v6, p0, LX/0Z1j;->LLJJJJJIL:Z

    iget-object v7, p0, LX/0Z1j;->LLJJJJLIIL:Landroid/content/Context;

    iget-boolean v8, p0, LX/0Z1j;->LLJJL:Z

    invoke-direct/range {v2 .. v9}, LX/0Z1j;-><init>(LX/0MDK;IIZLandroid/content/Context;ZLX/03z4;)V

    iput-object p1, v2, LX/0Z1j;->LLJJIJI:LX/0a77;

    iput-object p2, v2, LX/0Z1j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v2, LX/0Z1j;->LLJJIJIL:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v5, "CelebrationRepo@2cdd.requestAllCelebrationMaterials$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0Z1j;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0Z1j;->LLJJIJI:LX/0a77;

    iget-object v14, v3, LX/0Z1j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-wide v0, v3, LX/0Z1j;->LLJJIJIL:J

    iget-object v6, v3, LX/0Z1j;->LLJJJ:LX/0MDK;

    iget v7, v3, LX/0Z1j;->LLJJJIL:I

    iget v8, v3, LX/0Z1j;->LLJJJJ:I

    iget-boolean v9, v3, LX/0Z1j;->LLJJJJJIL:Z

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v11, v3, LX/0Z1j;->LLJJJJLIIL:Landroid/content/Context;

    iget-boolean v12, v3, LX/0Z1j;->LLJJL:Z

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Z1j;->LLJJIJI:LX/0a77;

    iput v4, v3, LX/0Z1j;->LL:I

    const/4 v1, 0x0

    new-array v0, v1, [I

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v16, v1

    invoke-virtual/range {v6 .. v18}, LX/0MDK;->LJIILL(IIZLjava/util/Map;Landroid/content/Context;ZLX/0a73;Ljava/lang/String;Ljava/lang/Long;Z[ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
