.class public final LX/12u6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qbN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V
    .locals 0

    iput-object p1, p0, LX/12u6;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;ZLX/12wZ;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;
    .locals 14

    move-object v0, p0

    iget-object v11, v0, LX/12u6;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v9

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->t0:LX/12uL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    sget-object v0, LX/0qaw;->LIZ:LX/0qaw;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    new-instance v8, LX/12u7;

    move-object v1, p1

    move-object v8, v8

    move v10, v7

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/12u7;-><init>(ZZLcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/12uL;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p4

    move-object/from16 v2, p2

    move-object/from16 v10, p5

    invoke-static/range {v1 .. v10}, LX/0qaw;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;ZLkotlin/jvm/functions/Function1;LX/12wZ;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->isLoading()Z

    move-result v7

    goto :goto_0
.end method
