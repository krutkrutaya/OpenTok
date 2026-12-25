.class public final LX/0tPG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$ZoomableBox$zoomModifier$1$1$1$1"
    f = "TakoContentPreviewAssem.kt"
    l = {
        0x774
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

.field public final synthetic LLJJIJI:LX/0tPB;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01J6;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F


# direct methods
.method public constructor <init>(LX/0tPB;JLX/009L;LX/01J6;JFFLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tPB;",
            "J",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/01J6;",
            "JFF",
            "LX/03z4<",
            "-",
            "LX/0tPG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tPG;->LLJJIJI:LX/0tPB;

    iput-wide p2, p0, LX/0tPG;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0tPG;->LLJJIJIL:LX/009L;

    iput-object p5, p0, LX/0tPG;->LLJJJ:LX/01J6;

    iput-wide p6, p0, LX/0tPG;->LLJJJIL:J

    iput p8, p0, LX/0tPG;->LLJJJJ:F

    iput p9, p0, LX/0tPG;->LLJJJJJIL:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0tPG;

    iget-object v1, p0, LX/0tPG;->LLJJIJI:LX/0tPB;

    iget-wide v2, p0, LX/0tPG;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0tPG;->LLJJIJIL:LX/009L;

    iget-object v5, p0, LX/0tPG;->LLJJJ:LX/01J6;

    iget-wide v6, p0, LX/0tPG;->LLJJJIL:J

    iget v8, p0, LX/0tPG;->LLJJJJ:F

    iget v9, p0, LX/0tPG;->LLJJJJJIL:F

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0tPG;-><init>(LX/0tPB;JLX/009L;LX/01J6;JFFLX/03z4;)V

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
    .locals 15

    move-object/from16 v2, p1

    const-string v6, "TakoContentPreviewAssemKt@2e97.ZoomableBox$zoomModifier$1$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/0tPG;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0tPG;->LLJJIJI:LX/0tPB;

    iget-object v1, v1, LX/0tPB;->LIZ:LX/00dz;

    invoke-virtual {v1}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v9

    if-lez v1, :cond_2

    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0tPG;->LLJJIJI:LX/0tPB;

    iget-object v1, v1, LX/0tPB;->LIZIZ:LX/00dz;

    invoke-virtual {v1}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01J3;

    iget-wide v3, v1, LX/01J3;->LIZ:J

    iget-wide v1, p0, LX/0tPG;->LLJJIJIIJIL:J

    invoke-static {v3, v4, v1, v2}, LX/01J3;->LJFF(JJ)J

    move-result-wide v1

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v14, v1, v2}, LX/01J3;->LJII(FJ)J

    move-result-wide v3

    iget-wide v1, p0, LX/0tPG;->LLJJIJIIJIL:J

    invoke-static {v3, v4, v1, v2}, LX/01J3;->LJI(JJ)J

    move-result-wide v12

    iget-object v7, p0, LX/0tPG;->LLJJJ:LX/01J6;

    iget-wide v8, p0, LX/0tPG;->LLJJJIL:J

    iget v10, p0, LX/0tPG;->LLJJJJ:F

    iget v11, p0, LX/0tPG;->LLJJJJJIL:F

    invoke-static/range {v7 .. v14}, LX/0tPZ;->LJIIIZ(LX/01J6;JFFJF)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01J3;

    iget-wide v10, v1, LX/01J3;->LIZ:J

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_0
    iget-object v1, p0, LX/0tPG;->LLJJIJI:LX/0tPB;

    iget-object v1, v1, LX/0tPB;->LIZ:LX/00dz;

    invoke-virtual {v1}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v3, v9, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_4

    iget-object v1, p0, LX/0tPG;->LLJJIJIL:LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v7, LX/0tPH;

    iget-object v8, p0, LX/0tPG;->LLJJIJI:LX/0tPB;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0tPH;-><init>(LX/0tPB;FJLX/03z4;)V

    iput v0, p0, LX/0tPG;->LL:I

    invoke-static {v7, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/03LW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0tPG;->LLJJIJI:LX/0tPB;

    iget-object v1, v0, LX/0tPB;->LIZJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0tPG;->LLJJIJI:LX/0tPB;

    iget-object v1, v0, LX/0tPB;->LIZJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    throw v2
.end method
