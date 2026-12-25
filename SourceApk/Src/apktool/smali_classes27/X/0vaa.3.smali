.class public final LX/0vaa;
.super LX/1ZbY;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02LM;)V
    .locals 17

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
    new-instance v4, LX/1ZbP;

    sget-object v5, LX/0vah;->LIZ:LX/0vah;

    const v6, 0x7f112e9d

    const v7, 0x7f010583

    new-instance v8, Lkotlin/jvm/internal/AwS100S0110000_25_I1;

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-direct {v8, v2, v1, v0}, Lkotlin/jvm/internal/AwS100S0110000_25_I1;-><init>(LX/02LM;ZI)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v13, 0xf98

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v4 .. v13}, LX/1ZbP;-><init>(LX/0vai;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/15Jt;Ljava/lang/String;I)V

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS35S1110000_25_I1;

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-direct {v13, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS35S1110000_25_I1;-><init>(LX/02LM;Ljava/lang/String;ZI)V

    new-instance v15, Lkotlin/jvm/internal/AwS22S1110000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v15, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS22S1110000_16_I1;-><init>(LX/02LM;Ljava/lang/String;ZI)V

    const/16 v16, 0x28

    move-object/from16 v10, p0

    move-object v11, v4

    invoke-direct/range {v10 .. v16}, LX/1ZbY;-><init>(LX/1ZbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
