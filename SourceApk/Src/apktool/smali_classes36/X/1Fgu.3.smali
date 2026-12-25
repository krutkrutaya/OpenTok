.class public final LX/1Fgu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LIZ:LX/1Fgu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fgu;

    invoke-direct {v0}, LX/1Fgu;-><init>()V

    sput-object v0, LX/1Fgu;->LIZ:LX/1Fgu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0Omm;
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    const-string v2, ""

    const-string v1, "0"

    const-string v0, "genTask"

    invoke-static {v0, p0, v2, v1}, LX/0tkH;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Fgx;->I2V:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1Fnw;

    invoke-direct {v2}, LX/1Fnw;-><init>()V

    return-object v2

    :cond_0
    sget-object v0, LX/1Fgx;->TRANSITION_FRAME:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1Fnv;

    invoke-direct {v2}, LX/1Fnv;-><init>()V

    return-object v2

    :cond_1
    sget-object v1, LX/1Fgx;->TEMPLATE_FL2V:LX/1Fgx;

    invoke-virtual {v1}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1Fnx;

    invoke-virtual {v1}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Fnx;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v1, LX/1Fgx;->TEMPLATE_I2I:LX/1Fgx;

    invoke-virtual {v1}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/1Fnx;

    invoke-virtual {v1}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Fnx;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v0, LX/1Fgx;->EDITOR_PRO_AIGC_T2I:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/1Fgs;

    invoke-direct {v2}, LX/1Fgs;-><init>()V

    return-object v2

    :cond_4
    sget-object v0, LX/1Fgx;->EDITOR_PRO_AIGC_T2V:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/1Fge;

    invoke-direct {v2}, LX/1Fge;-><init>()V

    return-object v2

    :cond_5
    sget-object v0, LX/1Fgx;->EDITOR_PRO_AIGC_V2V:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/1Fgd;

    invoke-direct {v2}, LX/1Fgd;-><init>()V

    return-object v2

    :cond_6
    sget-object v0, LX/1Fgx;->AUTO_CUT_AGENT_POST_MOCK:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/1Ff0;

    invoke-direct {v2}, LX/1Ff0;-><init>()V

    return-object v2

    :cond_7
    sget-object v0, LX/1Fgx;->AME_WORKFLOW_I2I:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/1Fgf;

    invoke-direct {v2}, LX/1Fgf;-><init>()V

    return-object v2

    :cond_8
    sget-object v0, LX/1Fgx;->AI_THEATER:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0Oxm;

    invoke-direct {v2}, LX/0Oxm;-><init>()V

    return-object v2

    :cond_9
    sget-object v0, LX/1Fgx;->AI_THEATER_AUTO:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/1Fgi;

    invoke-direct {v2}, LX/1Fgi;-><init>()V

    return-object v2

    :cond_a
    sget-object v0, LX/1Fgx;->AI_THEATER_DM:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/1Fgg;

    invoke-direct {v2}, LX/1Fgg;-><init>()V

    return-object v2

    :cond_b
    sget-object v0, LX/1Fgx;->CAMEO_ID_RECORD:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/1Fgh;

    invoke-direct {v2}, LX/1Fgh;-><init>()V

    return-object v2

    :cond_c
    sget-object v0, LX/1Fgx;->TEXT_TO_IMAGE:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/1Fgj;

    invoke-direct {v2}, LX/1Fgj;-><init>()V

    return-object v2

    :cond_d
    sget-object v0, LX/1Fgw;->EDITOR_PRO_T2I_SERVER:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, LX/1FkA;

    invoke-direct {v2}, LX/1FkA;-><init>()V

    return-object v2

    :cond_e
    sget-object v0, LX/1Fgw;->EDITOR_PRO_T2V_SERVER:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, LX/1Fk8;

    invoke-direct {v2}, LX/1Fk8;-><init>()V

    return-object v2

    :cond_f
    sget-object v0, LX/1Fgw;->EDITOR_PRO_R2V_SERVER:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, LX/1Fk9;

    invoke-direct {v2}, LX/1Fk9;-><init>()V

    return-object v2

    :cond_10
    sget-object v0, LX/1Fgw;->I2V_SERVER:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, LX/1FkB;

    invoke-direct {v2}, LX/1FkB;-><init>()V

    return-object v2

    :cond_11
    sget-object v0, LX/1Fgw;->GENERAL_I2V_SERVER:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v2, LX/1FjI;

    invoke-direct {v2}, LX/1FjI;-><init>()V

    return-object v2

    :cond_12
    sget-object v0, LX/1Fgw;->IMAGE_UPLOAD:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v2, LX/1FiL;

    invoke-direct {v2}, LX/1FiL;-><init>()V

    return-object v2

    :cond_13
    sget-object v0, LX/1Fgw;->AI_CREATION_CHECK_CAMEO_PERMISSION:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v2, LX/1FhM;

    invoke-direct {v2}, LX/1FhM;-><init>()V

    return-object v2

    :cond_14
    sget-object v0, LX/1Fgw;->AI_CREATION_MULTI_RESOURCE_UPLOAD:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v2, LX/1Fi6;

    invoke-direct {v2}, LX/1Fi6;-><init>()V

    return-object v2

    :cond_15
    sget-object v0, LX/1Fgw;->AI_CREATION_SERVER:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v2, LX/1Fj3;

    invoke-direct {v2}, LX/1Fj3;-><init>()V

    return-object v2

    :cond_16
    sget-object v0, LX/1Fgw;->AI_CREATION_SERVER_PROGRESS:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v2, LX/1FjZ;

    invoke-direct {v2}, LX/1FjZ;-><init>()V

    return-object v2

    :cond_17
    sget-object v0, LX/1Fgw;->AI_CREATION_DOWNLOAD_LIST:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v2, LX/1Fg7;

    invoke-direct {v2}, LX/1Fg7;-><init>()V

    return-object v2

    :cond_18
    sget-object v0, LX/1Fgw;->AI_CREATION_SAVE_DRAFT:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v2, LX/1FgU;

    invoke-direct {v2}, LX/1FgU;-><init>()V

    return-object v2

    :cond_19
    const/4 v2, 0x0

    return-object v2
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Oml<",
            "-",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fh0;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1Fh0;

    iget v2, v6, LX/1Fh0;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fh0;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1Fh0;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Fh0;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v6, LX/1Fh0;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oml;

    invoke-interface {v2}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v0

    iget-object v1, v0, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v0, "STARTED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v6, LX/1Fh0;->LL:Ljava/lang/Object;

    iput v4, v6, LX/1Fh0;->LLJJIJIL:I

    invoke-interface {v2, v6}, LX/0Oml;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_1

    :cond_2
    new-instance v6, LX/1Fh0;

    invoke-direct {v6, p0, p2}, LX/1Fh0;-><init>(LX/1Fgu;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Oml<",
            "-",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fgz;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/1Fgz;

    iget v2, v6, LX/1Fgz;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fgz;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1Fgz;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1Fgz;->LLJJIJIL:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_7

    iget-object v1, v6, LX/1Fgz;->LL:LX/0Oml;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Fh3;->LIZ()LX/0ZdD;

    move-result-object v0

    iput v1, v6, LX/1Fgz;->LLJJIJIL:I

    invoke-interface {v0, p1, v6}, LX/0ZdD;->LIZIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/1FpI;

    if-eqz v5, :cond_8

    iput v2, v6, LX/1Fgz;->LLJJIJIL:I

    invoke-static {v5, v6}, LX/1FpG;->LIZ(LX/1FpI;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v5

    check-cast v1, LX/0Oml;

    if-eqz v1, :cond_8

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v6, LX/1Fgz;->LL:LX/0Oml;

    iput v3, v6, LX/1Fgz;->LLJJIJIL:I

    invoke-virtual {p0, v0, v6}, LX/1Fgu;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, LX/1Fgz;

    invoke-direct {v6, p0, p2}, LX/1Fgz;-><init>(LX/1Fgu;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Omk<",
            "-",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fh1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/1Fh1;

    iget v2, v6, LX/1Fh1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fh1;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1Fh1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1Fh1;->LLJJIJIL:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_7

    iget-object v1, v6, LX/1Fh1;->LL:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Fh3;->LIZ()LX/0ZdD;

    move-result-object v0

    iput v1, v6, LX/1Fh1;->LLJJIJIL:I

    invoke-interface {v0, p1, v6}, LX/0ZdD;->LJIIL(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    iput v2, v6, LX/1Fh1;->LLJJIJIL:I

    invoke-static {v5, v6}, LX/1FpG;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, LX/1Fh1;->LL:Ljava/lang/Object;

    iput v3, v6, LX/1Fh1;->LLJJIJIL:I

    invoke-virtual {p0, v1, v6}, LX/1Fgu;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, LX/1Fh1;

    invoke-direct {v6, p0, p2}, LX/1Fh1;-><init>(LX/1Fgu;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
