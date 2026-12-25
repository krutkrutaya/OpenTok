.class public final Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;

.field public static final config$delegate:LX/02zH;

.field public static final default:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;Ljava/lang/Long;Ljava/lang/Long;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;->default:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;

    const/16 v0, 0x29d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;->config$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;

    return-object v0
.end method


# virtual methods
.method public final getConfigIfValid()LX/12iI;
    .locals 9

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;->getConfig()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->validFromTimestamp:Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;->getConfig()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->validUntilTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v4, v2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-gtz v0, :cond_1

    cmp-long v0, v2, v7

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x0

    if-nez v0, :cond_3

    return-object v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;->getConfig()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->defaultId:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;->getConfig()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->element:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;

    if-eqz v7, :cond_4

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;->elementType:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;->elementData:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v5, LX/12hn;

    invoke-direct {v5, v0}, LX/12hn;-><init>(Ljava/lang/String;)V

    :cond_4
    :goto_3
    new-instance v1, LX/12iI;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;->getConfig()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->enableDualId:Ljava/lang/Boolean;

    invoke-direct {v1, v4, v0, v5}, LX/12iI;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;LX/12hX;)V

    return-object v1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;->elementData:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v5, LX/12hy;

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;->getConfig()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->defaultId:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_6
    invoke-direct {v5, v1, v6}, LX/12hy;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;->elementData:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;->elementUrl:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;->elementId:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfig;->getConfig()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->defaultId:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_8
    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    new-instance v5, LX/12iG;

    invoke-direct {v5, v3, v2, v1, v6}, LX/12iG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;->elementData:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;->elementUrl:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;->elementId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;->elementStickerType:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    new-instance v5, LX/12iH;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v5, v3, v2, v1, v0}, LX/12iH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_a
    move-object v4, v5

    goto/16 :goto_2
.end method
