.class public final LX/0vab;
.super LX/1ZbY;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02LM;Z)V
    .locals 15

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->canShowNewLabel()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    new-instance v5, LX/1ZbP;

    sget-object v6, LX/0vah;->LIZ:LX/0vah;

    const v7, 0x7f112e9d

    const v8, 0x7f010583

    new-instance v9, Lkotlin/jvm/internal/AwS100S0110000_25_I1;

    const/4 v0, 0x4

    move-object/from16 v2, p2

    invoke-direct {v9, v2, v1, v0}, Lkotlin/jvm/internal/AwS100S0110000_25_I1;-><init>(LX/02LM;ZI)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v14, 0xf98

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v5 .. v14}, LX/1ZbP;-><init>(LX/0vai;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/15Jt;Ljava/lang/String;I)V

    const/16 v0, 0x1a4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS35S1110000_25_I1;

    const/4 v0, 0x1

    move-object/from16 v4, p1

    invoke-direct {v7, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS35S1110000_25_I1;-><init>(LX/02LM;Ljava/lang/String;ZI)V

    new-instance v8, Lkotlin/jvm/internal/AwS55S0010000_25_I1;

    const/4 v0, 0x1

    move/from16 v3, p3

    invoke-direct {v8, v3, v0}, Lkotlin/jvm/internal/AwS55S0010000_25_I1;-><init>(ZI)V

    new-instance v9, Lkotlin/jvm/internal/AwS22S1110000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v9, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS22S1110000_16_I1;-><init>(LX/02LM;Ljava/lang/String;ZI)V

    const/16 v10, 0x20

    move-object v4, p0

    move-object v5, v5

    invoke-direct/range {v4 .. v10}, LX/1ZbY;-><init>(LX/1ZbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
