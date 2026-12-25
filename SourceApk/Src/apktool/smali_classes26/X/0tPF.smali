.class public final LX/0tPF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01J3;",
        "LX/01J3;",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tPB;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:LX/01J6;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F


# direct methods
.method public constructor <init>(LX/0tPB;LX/099v;LX/033M;LX/01J6;JFF)V
    .locals 1

    iput-object p1, p0, LX/0tPF;->LL:LX/0tPB;

    iput-object p2, p0, LX/0tPF;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/0tPF;->LLJJIJIIJIL:LX/033M;

    iput-object p4, p0, LX/0tPF;->LLJJIJIL:LX/01J6;

    iput-wide p5, p0, LX/0tPF;->LLJJJ:J

    iput p7, p0, LX/0tPF;->LLJJJIL:F

    iput p8, p0, LX/0tPF;->LLJJJJ:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p3

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, LX/01J3;

    iget-wide v5, v1, LX/01J3;->LIZ:J

    check-cast v0, LX/01J3;

    iget-wide v0, v0, LX/01J3;->LIZ:J

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0tPF;->LL:LX/0tPB;

    iget-object v3, v3, LX/0tPB;->LIZJ:LX/01X7;

    check-cast v3, LX/02Jp;

    invoke-virtual {v3}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v3, v2, LX/0tPF;->LL:LX/0tPB;

    iget-object v3, v3, LX/0tPB;->LIZ:LX/00dz;

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float v4, v8, v10

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7, v3}, LX/03K8;->LJ(FFF)F

    move-result v18

    const/4 v9, 0x0

    cmpl-float v3, v8, v9

    if-lez v3, :cond_1

    div-float v8, v18, v8

    :goto_0
    iget-object v3, v2, LX/0tPF;->LL:LX/0tPB;

    iget-object v3, v3, LX/0tPB;->LIZIZ:LX/00dz;

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01J3;

    iget-wide v3, v3, LX/01J3;->LIZ:J

    invoke-static {v3, v4, v0, v1}, LX/01J3;->LJI(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v5, v6}, LX/01J3;->LJFF(JJ)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/01J3;->LJII(FJ)J

    move-result-wide v3

    invoke-static {v3, v4, v5, v6}, LX/01J3;->LJI(JJ)J

    move-result-wide v16

    iget-object v11, v2, LX/0tPF;->LLJJIJIL:LX/01J6;

    iget-wide v12, v2, LX/0tPF;->LLJJJ:J

    iget v14, v2, LX/0tPF;->LLJJJIL:F

    iget v15, v2, LX/0tPF;->LLJJJJ:F

    invoke-static/range {v11 .. v18}, LX/0tPZ;->LJIIIZ(LX/01J6;JFFJF)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01J3;

    iget-wide v14, v3, LX/01J3;->LIZ:J

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v3, v2, LX/0tPF;->LLJJIJI:LX/099v;

    iput v13, v3, LX/099v;->element:F

    iget-object v5, v2, LX/0tPF;->LLJJIJIIJIL:LX/033M;

    new-instance v11, LX/0tPE;

    iget-object v12, v2, LX/0tPF;->LL:LX/0tPB;

    const/4 v4, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0tPE;-><init>(LX/0tPB;FJLX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v5, v4, v4, v11, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    cmpg-float v3, v10, v7

    const/4 v8, 0x1

    if-nez v3, :cond_8

    iget-object v3, v2, LX/0tPF;->LL:LX/0tPB;

    iget-object v3, v3, LX/0tPB;->LIZ:LX/00dz;

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v7

    if-lez v3, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/16 v7, 0x20

    shr-long v4, v0, v7

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long/2addr v14, v7

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v0, v2, LX/0tPF;->LL:LX/0tPB;

    iget-object v0, v0, LX/0tPB;->LIZIZ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v1, v0, LX/01J3;->LIZ:J

    shr-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/4 v3, 0x1

    :goto_1
    cmpg-float v0, v6, v9

    if-eqz v0, :cond_4

    mul-float v0, v6, v4

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    :cond_3
    :goto_2
    if-eqz v3, :cond_6

    if-eqz v8, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    cmpl-float v0, v5, v9

    if-lez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
