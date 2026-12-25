.class public final LX/1I1X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableContainerView$openPage$packageDeferred$1"
    f = "PlayableContainerView.kt"
    l = {
        0x1af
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
        "LX/1I07;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/1I1B;

.field public final synthetic LLJJJ:LX/1I4Y;

.field public final synthetic LLJJJIL:LX/1I4O;

.field public final synthetic LLJJJJ:LX/1I04;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/07k3;

.field public final synthetic LLJJL:LX/07k3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1I1B;LX/1I4Y;LX/1I4O;LX/1I04;Ljava/lang/String;LX/07k3;LX/07k3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1I1B;",
            "LX/1I4Y;",
            "LX/1I4O;",
            "LX/1I04;",
            "Ljava/lang/String;",
            "LX/07k3;",
            "LX/07k3;",
            "LX/03z4<",
            "-",
            "LX/1I1X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I1X;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/1I1X;->LLJJIJIL:LX/1I1B;

    iput-object p3, p0, LX/1I1X;->LLJJJ:LX/1I4Y;

    iput-object p4, p0, LX/1I1X;->LLJJJIL:LX/1I4O;

    iput-object p5, p0, LX/1I1X;->LLJJJJ:LX/1I04;

    iput-object p6, p0, LX/1I1X;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1I1X;->LLJJJJLIIL:LX/07k3;

    iput-object p8, p0, LX/1I1X;->LLJJL:LX/07k3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1I1X;

    iget-object v1, p0, LX/1I1X;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/1I1X;->LLJJIJIL:LX/1I1B;

    iget-object v3, p0, LX/1I1X;->LLJJJ:LX/1I4Y;

    iget-object v4, p0, LX/1I1X;->LLJJJIL:LX/1I4O;

    iget-object v5, p0, LX/1I1X;->LLJJJJ:LX/1I04;

    iget-object v6, p0, LX/1I1X;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1I1X;->LLJJJJLIIL:LX/07k3;

    iget-object v8, p0, LX/1I1X;->LLJJL:LX/07k3;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1I1X;-><init>(Landroid/content/Context;LX/1I1B;LX/1I4Y;LX/1I4O;LX/1I04;Ljava/lang/String;LX/07k3;LX/07k3;LX/03z4;)V

    iput-object p1, v0, LX/1I1X;->LLJJIJI:Ljava/lang/Object;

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

    const-string v17, "PlayableContainerView@d585.openPage$packageDeferred$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v1, v12, LX/1I1X;->LL:I

    const/16 v16, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v15, v12, LX/1I1X;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, v12, LX/1I1X;->LLJJIJIL:LX/1I1B;

    iget-object v0, v12, LX/1I1X;->LLJJJ:LX/1I4Y;

    iget-object v3, v12, LX/1I1X;->LLJJJIL:LX/1I4O;

    iget-object v14, v12, LX/1I1X;->LLJJJJ:LX/1I04;

    iget-object v10, v12, LX/1I1X;->LLJJJJJIL:Ljava/lang/String;

    iget-object v13, v12, LX/1I1X;->LLJJJJLIIL:LX/07k3;

    iget-object v9, v12, LX/1I1X;->LLJJL:LX/07k3;

    :try_start_0
    sget-object v18, LX/1I02;->LIZ:LX/1I02;

    iget-object v8, v2, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v7, v2, LX/1I1B;->zipUrls:Ljava/util/List;

    iget-object v6, v2, LX/1I1B;->scene:LX/1I2C;

    iget-object v5, v2, LX/1I1B;->entrance:Ljava/lang/String;

    iget-boolean v1, v0, LX/1I4Y;->LJ:Z

    iget-object v4, v2, LX/1I1B;->aid:Ljava/lang/String;

    sget-object v0, LX/1I2C;->FYP:LX/1I2C;

    const/16 v24, 0x0

    if-ne v6, v0, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    move-object/from16 v4, v16

    :cond_3
    iget-boolean v3, v3, LX/1I4O;->LL:Z

    iget-object v2, v2, LX/1I1B;->enterFrom:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v24, 0x1

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS436S0200000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v13, v9, v0}, Lkotlin/jvm/internal/AwS436S0200000_35_I1;-><init>(LX/07k3;LX/07k3;I)V

    const/4 v0, 0x1

    iput v0, v12, LX/1I1X;->LL:I

    const/16 v32, 0x8

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    invoke-static/range {v18 .. v32}, LX/1I02;->LJIIIZ(LX/1I02;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/1I2C;Ljava/lang/String;ZLX/1I04;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLjava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/1I07;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v4, v12, LX/1I1X;->LLJJIJIL:LX/1I1B;

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load: package unavailable versionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " zipCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1I1B;->zipUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableContainerView"

    invoke-static {v0, v1, v3}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v16, v2

    :cond_7
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v16
.end method
