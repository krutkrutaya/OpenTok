.class public final LX/0G8u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/settings/AnoleImagePreloadModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/settings/AnoleImagePreloadModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/settings/AnoleImagePreloadModel;-><init>(ZLjava/util/List;)V

    sput-object v2, LX/0G8u;->LIZ:Lcom/ss/android/ugc/aweme/settings/AnoleImagePreloadModel;

    new-instance v0, LX/0G8y;

    invoke-direct {v0}, LX/0G8y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G8u;->LIZIZ:LX/02zH;

    return-void
.end method
