.class public final LX/0b60;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMediaChosenHandler$Companion$launchDirectRenderToEdit$2"
    f = "TemplateMediaChosenHandler.kt"
    l = {
        0xac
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0d9C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/content/Intent;

.field public final synthetic LLJJJ:LX/0b5w;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;LX/0b5w;Ljava/util/List;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/0b60;->LLJJIJI:Landroid/app/Activity;

    iput-object p4, p0, LX/0b60;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0b60;->LLJJIJIL:Landroid/content/Intent;

    iput-object p3, p0, LX/0b60;->LLJJJ:LX/0b5w;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0b60;

    iget-object v1, p0, LX/0b60;->LLJJIJI:Landroid/app/Activity;

    iget-object v4, p0, LX/0b60;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/0b60;->LLJJIJIL:Landroid/content/Intent;

    iget-object v3, p0, LX/0b60;->LLJJJ:LX/0b5w;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0b60;-><init>(Landroid/app/Activity;Landroid/content/Intent;LX/0b5w;Ljava/util/List;LX/03z4;)V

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
    .locals 33

    move-object/from16 v2, p1

    const-string v10, "TemplateMediaChosenHandler$Companion@b230.launchDirectRenderToEdit$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, LX/0b60;->LL:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0b60;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v2, v0, LX/0b60;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d9C;

    new-instance v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v15, v1, LX/0d9C;->LIZ:Ljava/lang/String;

    const/4 v12, 0x0

    iget-wide v1, v1, LX/0d9C;->LIZJ:J

    long-to-int v14, v1

    if-gez v14, :cond_3

    const/4 v14, 0x0

    :cond_3
    move v13, v12

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJIILIIL(J)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJIIJ(J)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v1

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJIIL(F)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-wide v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    add-long/2addr v2, v7

    goto :goto_1

    :cond_5
    long-to-int v1, v2

    if-ge v1, v4, :cond_6

    const/4 v1, 0x1

    :cond_6
    new-instance v7, LX/0cVY;

    iget-object v2, v0, LX/0b60;->LLJJIJI:Landroid/app/Activity;

    const-wide/16 v13, 0x0

    const-wide v15, 0x7fffffffffffffffL

    move-object v11, v7

    move-object v12, v2

    invoke-direct/range {v11 .. v16}, LX/0cVY;-><init>(Landroid/app/Activity;JJ)V

    new-instance v26, Landroid/content/Intent;

    invoke-direct/range {v26 .. v26}, Landroid/content/Intent;-><init>()V

    iget-object v9, v0, LX/0b60;->LLJJIJIL:Landroid/content/Intent;

    iget-object v2, v0, LX/0b60;->LLJJJ:LX/0b5w;

    iget-object v8, v2, LX/0b5w;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v21, -0x1

    const/16 v24, 0xbf

    move v13, v12

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move/from16 v23, v12

    move-object/from16 v25, v14

    invoke-direct/range {v11 .. v25}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;-><init>(ZZLjava/util/List;JJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput v4, v0, LX/0b60;->LL:I

    iput-wide v2, v7, LX/0cVY;->LJIIJ:J

    move-object/from16 v25, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v31, v11

    move/from16 v32, v1

    invoke-virtual/range {v25 .. v32}, LX/0cVY;->LJJIII(Landroid/content/Intent;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
