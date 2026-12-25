.class public final LX/08K9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;

    const/4 v6, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/util/ArrayList;)V

    sput-object v1, LX/08K9;->LIZ:Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;

    new-instance v0, LX/08KC;

    invoke-direct {v0}, LX/08KC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08K9;->LIZIZ:LX/02zH;

    return-void
.end method
