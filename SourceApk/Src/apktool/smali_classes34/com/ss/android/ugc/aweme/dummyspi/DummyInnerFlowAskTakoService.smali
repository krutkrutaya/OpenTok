.class public final Lcom/ss/android/ugc/aweme/dummyspi/DummyInnerFlowAskTakoService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Sy;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/dummyspi/DummyInnerFlowAskTakoService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/dummyspi/DummyInnerFlowAskTakoService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dummyspi/DummyInnerFlowAskTakoService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/dummyspi/DummyInnerFlowAskTakoService;->LIZ:Lcom/ss/android/ugc/aweme/dummyspi/DummyInnerFlowAskTakoService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/dummyspi/DummyInnerFlowAskTakoService$DummyAskTakoContentAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    return-object v0
.end method
