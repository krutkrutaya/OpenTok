.class public final LX/0yBV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;-><init>(ZZZZ)V

    sput-object v1, LX/0yBV;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;

    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0yBV;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(LX/0yBH;)Z
    .locals 2

    sget-object v1, LX/0NYQ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0yBV;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/0yBV;->LIZLLL()Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/0yBV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;->getAlbumEnabled()Z

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LX/0yBV;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    sget-object v0, LX/0yBV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;->getDraftEnabled()Z

    move-result v0

    return v0
.end method

.method public static final LIZJ()Z
    .locals 1

    sget-object v0, LX/0yBV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;->getEditEnabled()Z

    move-result v0

    return v0
.end method

.method public static final LIZLLL()Z
    .locals 1

    sget-object v0, LX/0yBV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/CreationBsrHippoAttributionConfig;->getPostEnabled()Z

    move-result v0

    return v0
.end method
