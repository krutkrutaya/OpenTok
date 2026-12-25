.class public final LX/0PYo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$compileForEditorPro$1$compressVideoTask$1"
    f = "CutOptimizedVideoChosenHandler.kt"
    l = {
        0x1df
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
        "LX/05PE<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0PYq;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Landroid/content/Intent;


# direct methods
.method public constructor <init>(LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/ArrayList;ZZLandroid/content/Intent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PYq;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;ZZ",
            "Landroid/content/Intent;",
            "LX/03z4<",
            "-",
            "LX/0PYo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PYo;->LLJJIJI:LX/0PYq;

    iput-object p2, p0, LX/0PYo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, LX/0PYo;->LLJJIJIL:Ljava/util/ArrayList;

    iput-boolean p4, p0, LX/0PYo;->LLJJJ:Z

    iput-boolean p5, p0, LX/0PYo;->LLJJJIL:Z

    iput-object p6, p0, LX/0PYo;->LLJJJJ:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0PYo;

    iget-object v1, p0, LX/0PYo;->LLJJIJI:LX/0PYq;

    iget-object v2, p0, LX/0PYo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v3, p0, LX/0PYo;->LLJJIJIL:Ljava/util/ArrayList;

    iget-boolean v4, p0, LX/0PYo;->LLJJJ:Z

    iget-boolean v5, p0, LX/0PYo;->LLJJJIL:Z

    iget-object v6, p0, LX/0PYo;->LLJJJJ:Landroid/content/Intent;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0PYo;-><init>(LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/ArrayList;ZZLandroid/content/Intent;LX/03z4;)V

    return-object v0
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
    .locals 24

    move-object/from16 v4, p1

    const-string v3, "CutOptimizedVideoChosenHandler@f6e3.compileForEditorPro$1$compressVideoTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p0

    iget v0, v5, LX/0PYo;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0PYo;->LLJJIJI:LX/0PYq;

    iget-object v7, v5, LX/0PYo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v8, v5, LX/0PYo;->LLJJIJIL:Ljava/util/ArrayList;

    iget-boolean v9, v5, LX/0PYo;->LLJJJ:Z

    iget-boolean v10, v5, LX/0PYo;->LLJJJIL:Z

    const/16 v18, 0x0

    iget-object v0, v5, LX/0PYo;->LLJJJJ:Landroid/content/Intent;

    iput v1, v5, LX/0PYo;->LL:I

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v19, v18

    move/from16 v20, v11

    move-object/from16 v21, v18

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    invoke-virtual/range {v6 .. v23}, LX/0PYq;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;ZZZZZZZZZLjava/util/List;Lkotlin/jvm/functions/Function1;ZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
