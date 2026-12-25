.class public final LX/0GXe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v4, LX/0GXe;->LIZ:Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;

    new-instance v0, LX/0GXg;

    invoke-direct {v0}, LX/0GXg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GXe;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    invoke-static {}, LX/0GXe;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0GXe;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;->enableReportRegisterBizCard:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;
    .locals 1

    sget-object v0, LX/0GXe;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;

    return-object v0
.end method
