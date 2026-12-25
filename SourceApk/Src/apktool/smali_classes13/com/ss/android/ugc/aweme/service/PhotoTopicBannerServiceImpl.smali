.class public final Lcom/ss/android/ugc/aweme/service/PhotoTopicBannerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPhotoTopicBannerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0zgY;->LIZ:LX/0zgY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/0zgY;->LIZIZ:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    return-void
.end method

.method public final LIZIZ(LX/0M0C;)V
    .locals 4

    sget-object v3, LX/0zgY;->LIZJ:LX/03SV;

    new-instance v2, LX/0zga;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0zga;-><init>(LX/0M0C;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
