.class public final LX/0NxU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x3f

    move v5, v1

    move v6, v1

    move-wide v7, v3

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;-><init>(ZLjava/util/List;JIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0NxU;->LIZ:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;

    new-instance v0, LX/0NxZ;

    invoke-direct {v0}, LX/0NxZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0NxU;->LIZIZ:LX/02zH;

    return-void
.end method
