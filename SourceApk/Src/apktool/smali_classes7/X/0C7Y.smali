.class public final LX/0C7Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C7Y;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, LX/0C7Y;

    invoke-direct {v0}, LX/0C7Y;-><init>()V

    sput-object v0, LX/0C7Y;->LIZ:LX/0C7Y;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x1fff

    move v2, v1

    move v3, v1

    move-wide v6, v4

    move-object v9, v8

    move-object v10, v8

    move v11, v1

    move v14, v1

    move v15, v1

    move-wide/from16 v16, v12

    move-object/from16 v19, v8

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;-><init>(IIIDDLjava/util/List;Ljava/util/List;Ljava/util/List;IJIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0C7Y;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;

    new-instance v0, LX/0C7Z;

    invoke-direct {v0}, LX/0C7Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0C7Y;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;
    .locals 1

    sget-object v0, LX/0C7Y;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/0C7Y;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enable:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
