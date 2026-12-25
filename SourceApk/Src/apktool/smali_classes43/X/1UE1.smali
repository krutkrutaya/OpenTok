.class public final LX/1UE1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0JgC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UE1;->LIZ:LX/0JgC;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x296

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UE1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UE1;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;LX/0KyP;)V
    .locals 11

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, p8

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1UE1;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v10, v1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    new-instance v1, LX/1UE2;

    iget-object v2, p0, LX/1UE1;->LIZ:LX/0JgC;

    move-object/from16 v9, p7

    move/from16 v8, p6

    move/from16 v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v10}, LX/1UE2;-><init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UE1;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;ZLX/0KyP;)V
    .locals 11

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, p8

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1UE1;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v9, v1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    new-instance v1, LX/1UE3;

    iget-object v2, p0, LX/1UE1;->LIZ:LX/0JgC;

    move/from16 v10, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v10}, LX/1UE3;-><init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1UE1;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void
.end method
