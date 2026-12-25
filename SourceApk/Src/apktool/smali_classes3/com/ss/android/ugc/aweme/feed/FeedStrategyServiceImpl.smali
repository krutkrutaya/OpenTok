.class public final Lcom/ss/android/ugc/aweme/feed/FeedStrategyServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/IFeedStrategyService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJI:Z

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJI:Z

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    sget-boolean v0, LX/04Dh;->LJIJ:Z

    return v0
.end method
