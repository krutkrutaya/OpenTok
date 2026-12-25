.class public final LX/0o73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;


# instance fields
.field public final synthetic LIZ:LX/0o6n;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Sy8;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03LW;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03LW;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0o74;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0o6n;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS107S0201000_40_I1;Lkotlin/jvm/internal/AwS79S0301000_40_I1;Lkotlin/jvm/internal/AwS412S0200000_40_I1;Lkotlin/jvm/internal/AwS149S0101000_40_I1;Lkotlin/jvm/internal/AwS79S0301000_40_I1;Lkotlin/jvm/internal/AwS107S0201000_40_I1;LX/1SyV;)V
    .locals 0

    iput-object p1, p0, LX/0o73;->LIZ:LX/0o6n;

    iput-wide p2, p0, LX/0o73;->LIZIZ:J

    iput-object p4, p0, LX/0o73;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, LX/0o73;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0o73;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0o73;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0o73;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0o73;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0o73;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0o73;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0o73;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 10

    iget-object v0, p0, LX/0o73;->LIZ:LX/0o6n;

    iget-object v4, v0, LX/0o6n;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0o73;->LIZIZ:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0o73;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    iget-object v0, p0, LX/0o73;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    move v8, v7

    invoke-static/range {v2 .. v9}, LX/1Sy6;->LJIILIIL(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/0o73;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v11, p1

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0o73;->LIZ:LX/0o6n;

    iget-object v14, v1, LX/0o6n;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v1, v0, LX/0o73;->LIZIZ:J

    sub-long/2addr v12, v1

    const/16 v18, 0x0

    iget-object v1, v0, LX/0o73;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    iget-object v1, v0, LX/0o73;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v19

    move/from16 v17, v5

    invoke-static/range {v12 .. v19}, LX/1Sy6;->LJIILIIL(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v0, LX/0o73;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Sy8;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1Sy8;->LIZLLL(Ljava/lang/String;)LX/0o74;

    move-result-object v1

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0o73;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0o73;->LIZ:LX/0o6n;

    new-instance v10, LX/0o6o;

    iget-object v12, v0, LX/0o73;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0o73;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0o73;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0o73;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0o73;->LJIIJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0o6o;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0o73;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v5, LX/0oyj;

    move-object v7, v11

    move-object v8, v10

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0oyj;-><init>(LX/0o6n;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/038Y;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v6, v0, LX/0o73;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0o73;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0o73;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0o73;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0o73;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0o74;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v13, v1, LX/0o74;->LIZJ:Ljava/lang/String;

    iget-object v14, v1, LX/0o74;->LJFF:Ljava/lang/String;

    invoke-static/range {v6 .. v14}, LX/0o6n;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v0, LX/0o73;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-object v4, v0, LX/0o73;->LIZ:LX/0o6n;

    iget-object v1, v0, LX/0o73;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Sy8;

    iget-object v1, v1, LX/1Sy8;->LIZ:LX/0oDy;

    iget-object v1, v1, LX/0oDy;->LIZJ:Ljava/lang/String;

    new-instance v3, LX/0o6p;

    iget-object v10, v0, LX/0o73;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0o73;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0o73;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0o73;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0o73;->LJIIJ:Lkotlin/jvm/functions/Function1;

    move-object v11, v11

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, LX/0o6p;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v0, LX/0o73;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    new-array v5, v5, [Lkotlin/Pair;

    sget-object v0, LX/0aXk;->LIZIZ:LX/0aXk;

    invoke-virtual {v0}, LX/0aXk;->LIZ()Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v18

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "panel"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-virtual {v3, v2, v0}, LX/0o6p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v1, v4, LX/0o6n;->LIZIZ:LX/0JeT;

    new-array v0, v7, [Ljava/lang/String;

    aput-object v13, v0, v6

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, LX/0o6t;

    move-object v10, v3

    move-object v9, v4

    invoke-direct/range {v7 .. v13}, LX/0o6t;-><init>(Lkotlin/jvm/functions/Function0;LX/0o6n;LX/0o6p;JLjava/lang/String;)V

    invoke-interface {v1, v0, v5, v7}, LX/0JeT;->kc(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void

    :cond_3
    iget-object v6, v0, LX/0o73;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0o73;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0o73;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0o73;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0o73;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0o74;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v13, v1, LX/0o74;->LIZJ:Ljava/lang/String;

    const-string v14, ""

    invoke-static/range {v6 .. v14}, LX/0o6n;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
