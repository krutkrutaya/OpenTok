.class public final LX/0CXJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CCN;


# static fields
.field public static final LL:LX/0CXJ;

.field public static LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/JoinBetaEntrance;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CXJ;

    invoke-direct {v0}, LX/0CXJ;-><init>()V

    sput-object v0, LX/0CXJ;->LL:LX/0CXJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0CXJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/JoinBetaEntrance;

    return-void
.end method

.method public final ut(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->joinBetaEntrance:Lcom/ss/android/ugc/aweme/setting/serverpush/model/JoinBetaEntrance;

    sput-object v0, LX/0CXJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/JoinBetaEntrance;

    return-void
.end method
