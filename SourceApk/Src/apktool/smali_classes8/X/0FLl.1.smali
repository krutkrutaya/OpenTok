.class public final LX/0FLl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;-><init>(ZJI)V

    sput-object v3, LX/0FLl;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;

    new-instance v0, LX/0FLm;

    invoke-direct {v0}, LX/0FLm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FLl;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;
    .locals 1

    sget-object v0, LX/0FLl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;

    return-object v0
.end method
