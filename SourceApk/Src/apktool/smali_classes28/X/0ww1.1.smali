.class public LX/0ww1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wvt;


# instance fields
.field public final LIZ:LX/0ww3;

.field public final LIZIZ:LX/0JeS;

.field public final LIZJ:LX/0wxh;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public LJFF:LX/0wxw;

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0oep;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ww3;LX/0JeS;LX/0wxh;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ww3;",
            "LX/0JeS;",
            "LX/0wxh;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ww1;->LIZ:LX/0ww3;

    iput-object p2, p0, LX/0ww1;->LIZIZ:LX/0JeS;

    iput-object p3, p0, LX/0ww1;->LIZJ:LX/0wxh;

    iput-object p4, p0, LX/0ww1;->LIZLLL:Ljava/util/List;

    iput-boolean p5, p0, LX/0ww1;->LJ:Z

    return-void
.end method


# virtual methods
.method public LIZ(Ljsm/d0;)Lctm/f;
    .locals 29

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v1, 0x3e7

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0ww1;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v15

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v1, 0x3e6

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0ww1;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v14

    sget-object v1, LX/0wsQ;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0ww1;->LIZ:LX/0ww3;

    iget-object v1, v1, LX/0ww3;->LIZ:Ljava/lang/String;

    sput-object v1, LX/0wsQ;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v1, 0x3e2

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0ww1;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x475

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/02zH;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v18

    const/16 v1, 0x349

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v19

    iget-object v6, v0, LX/0ww1;->LIZIZ:LX/0JeS;

    iget-object v5, v0, LX/0ww1;->LIZ:LX/0ww3;

    new-instance v1, LX/0ww2;

    new-instance v4, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v3, 0x3e8

    invoke-direct {v4, v6, v3}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0JeS;I)V

    invoke-direct {v1, v4, v5}, LX/0ww2;-><init>(Lkotlin/jvm/internal/AwS516S0100000_26_I1;LX/0ww3;)V

    new-instance v5, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v3, 0x72

    invoke-direct {v5, v1, v0, v3}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0ww2;LX/0ww1;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v3, 0x71

    invoke-direct {v4, v5, v0, v3}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lkotlin/jvm/internal/AwS398S0200000_26_I1;LX/0ww1;I)V

    invoke-static {v4}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v16

    iget-object v3, v0, LX/0ww1;->LIZ:LX/0ww3;

    iget-object v7, v3, LX/0ww3;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0ww1;->LIZIZ:LX/0JeS;

    new-instance v11, Lysm/g;

    iget-boolean v5, v0, LX/0ww1;->LJ:Z

    iget-object v3, v3, LX/0ww3;->LJ:LX/0wwW;

    iget-boolean v4, v3, LX/0wwW;->LIZ:Z

    iget v3, v3, LX/0wwW;->LIZIZ:I

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v3

    invoke-direct/range {v20 .. v25}, Lysm/g;-><init>(Ljava/lang/String;LX/0JeS;ZZI)V

    iget-object v3, v0, LX/0ww1;->LIZ:LX/0ww3;

    iget-object v4, v3, LX/0ww3;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0ww1;->LIZIZ:LX/0JeS;

    new-instance v12, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;

    invoke-direct {v12, v4, v3}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;-><init>(Ljava/lang/String;LX/0JeS;)V

    iget-object v3, v0, LX/0ww1;->LIZ:LX/0ww3;

    iget-object v4, v3, LX/0ww3;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0ww1;->LIZIZ:LX/0JeS;

    invoke-virtual {v0, v4, v3, v2}, LX/0ww1;->LIZIZ(Ljava/lang/String;LX/0JeS;LX/02zH;)LX/0GHu;

    move-result-object v10

    iget-object v3, v0, LX/0ww1;->LIZ:LX/0ww3;

    iget-object v4, v3, LX/0ww3;->LJI:Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;

    iget-object v3, v0, LX/0ww1;->LIZLLL:Ljava/util/List;

    move-object/from16 v21, p1

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v21

    move-object/from16 v25, v3

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v2

    invoke-virtual/range {v22 .. v28}, LX/0ww1;->LIZJ(Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;Ljsm/d0;Ljava/util/List;LX/02zH;LX/02zH;LX/02zH;)Lctm/g0;

    move-result-object v13

    new-instance v3, LX/0oeY;

    invoke-direct {v3}, LX/0oeY;-><init>()V

    iget-object v3, v0, LX/0ww1;->LIZ:LX/0ww3;

    iget-object v8, v3, LX/0ww3;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0ww1;->LIZIZ:LX/0JeS;

    new-instance v6, LX/0oil;

    const-class v22, Lcom/ss/android/ugc/aweme/sticker/repository/StreamServiceCreator;

    const/16 v23, 0x0

    const/16 v26, 0xe

    const/16 v27, 0x0

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/repository/StreamServiceCreator;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/sticker/repository/StreamServiceCreator;->create()LX/00Yr;

    move-result-object v5

    iget-object v3, v0, LX/0ww1;->LIZIZ:LX/0JeS;

    invoke-interface {v3}, LX/0JeS;->LJJJI()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration;->getEffectConfig()LX/0JgC;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {v6, v5, v3}, LX/0oil;-><init>(LX/00Yr;LX/0JgC;)V

    iget-object v0, v0, LX/0ww1;->LIZ:LX/0ww3;

    iget-object v4, v0, LX/0ww3;->LJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ww3;->LJIJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ww3;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    new-instance v7, Lctm/f;

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v20, v2

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v25}, Lctm/f;-><init>(Ljava/lang/String;LX/0JeS;LX/0GHu;Lysm/g;Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;LX/0oeS;LX/02zH;LX/02zH;LX/02zH;LX/0ww2;LX/02zH;LX/02zH;LX/02zH;Ljsm/d0;LX/0oil;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public LIZIZ(Ljava/lang/String;LX/0JeS;LX/02zH;)LX/0GHu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0JeS;",
            "LX/02zH<",
            "+",
            "LX/0oep;",
            ">;)",
            "LX/0GHu<",
            "Lkotlin/Unit;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            "LX/0oeP;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0oek;

    iget-object v0, p0, LX/0ww1;->LIZ:LX/0ww3;

    iget-object v0, v0, LX/0ww3;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, p2, p3}, LX/0oek;-><init>(Ljava/lang/String;LX/0JeS;LX/02zH;)V

    return-object v1
.end method

.method public LIZJ(Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;Ljsm/d0;Ljava/util/List;LX/02zH;LX/02zH;LX/02zH;)Lctm/g0;
    .locals 15

    move-object/from16 v0, p1

    new-instance v8, Lctm/g0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;

    const/4 v2, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    move-object/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object v9, v0

    invoke-direct/range {v8 .. v14}, Lctm/g0;-><init>(Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;LX/0o60;Ljava/util/List;LX/02zH;LX/02zH;LX/02zH;)V

    return-object v8
.end method
