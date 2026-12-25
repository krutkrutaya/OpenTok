.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/model/CommerceAgentActionData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final buyNowInfo:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/model/CommerceAgentBuyNowInfo;
    .annotation runtime LX/03EW;
        value = "buy_now"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/model/CommerceAgentActionData;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/model/CommerceAgentBuyNowInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/model/CommerceAgentBuyNowInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/model/CommerceAgentActionData;->buyNowInfo:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/model/CommerceAgentBuyNowInfo;

    return-void
.end method
