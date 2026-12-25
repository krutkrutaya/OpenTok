.class public final Lcom/ss/android/ugc/aweme/localservice/image/LSImageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/localservice/image/LSImageConfig$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/localservice/image/LSImageConfig$Config;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/image/LSImageConfig$Config;-><init>(Ljava/lang/Long;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/localservice/image/LSImageConfig;->LIZ:Lcom/ss/android/ugc/aweme/localservice/image/LSImageConfig$Config;

    new-instance v0, LX/0PPs;

    invoke-direct {v0}, LX/0PPs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/localservice/image/LSImageConfig;->LIZIZ:LX/02zH;

    return-void
.end method
