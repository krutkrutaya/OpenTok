.class public final LX/0bek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitMobService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZ:LX/0bek;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bek;

    invoke-direct {v0}, LX/0bek;-><init>()V

    sput-object v0, LX/0bek;->LIZ:LX/0bek;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reportCreateButtonResult(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 0

    return-void
.end method

.method public final reportPerformanceAIPortraitPage(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;J)V
    .locals 0

    return-void
.end method
