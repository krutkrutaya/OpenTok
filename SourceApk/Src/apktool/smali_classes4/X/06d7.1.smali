.class public final LX/06d7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/simkit/model/SceneLoudnessConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06d7;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/model/SceneLoudnessConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/model/SceneLoudnessConfig;-><init>()V

    sput-object v0, LX/06d7;->LIZ:Lcom/ss/android/ugc/aweme/simkit/model/SceneLoudnessConfig;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/06dD;

    invoke-direct {v0}, LX/06dD;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06d7;->LIZIZ:LX/02zH;

    return-void
.end method
