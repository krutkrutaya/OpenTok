.class public final LX/0Qhf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/EcVideoRecommendTagSwitch;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Qhf;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/EcVideoRecommendTagSwitch;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/EcVideoRecommendTagSwitch;-><init>(II)V

    sput-object v1, LX/0Qhf;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/EcVideoRecommendTagSwitch;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/0Qhg;

    invoke-direct {v0}, LX/0Qhg;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Qhf;->LIZIZ:LX/02zH;

    return-void
.end method
